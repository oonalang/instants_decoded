.class public final LX/0opW;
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

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12zS;LX/0TbP;LX/0pnx;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0opW;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0opW;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0opW;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/0opW;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0opW;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0opW;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p7, p0, LX/0opW;->A06:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/0opW;->A03:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x0

    .line 268435474
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0opW;->$t:I

    iput-object p4, p0, LX/0opW;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0opW;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0opW;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0opW;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0opW;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0opW;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0opW;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0opW;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0opW;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    iget-object v2, v0, LX/0opW;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Zl9;

    if-eqz v1, :cond_4

    iget-object v3, v0, LX/0opW;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0opW;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0opW;->A02:Ljava/lang/Object;

    const/16 v0, 0x11d

    new-instance v6, LX/0NtV;

    invoke-direct {v6, v0, v2, v1}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Zl9;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v2, LX/0Zl9;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xb15

    new-instance v5, LX/0wbx;

    invoke-direct {v5, v0}, LX/0wbx;-><init>(I)V

    invoke-static/range {v1 .. v6}, LX/0Qh8;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v6}, LX/0NtV;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, LX/0opW;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0opW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MmI;

    iget-object v1, v2, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v1, v1, LX/0IBH;->A05:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0opW;->A04:Ljava/lang/Object;

    check-cast v1, LX/0nNs;

    iget-object v1, v1, LX/0nNs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    iget-object v4, v0, LX/0opW;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HOM;

    instance-of v1, v4, LX/047Q;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    check-cast v4, LX/047Q;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/047Q;->A00:LX/0Chf;

    :cond_2
    iget-object v2, v4, LX/047Q;->A01:LX/0Gow;

    sget-object v1, LX/0Gow;->A07:LX/0Gow;

    if-ne v2, v1, :cond_6

    iget-object v1, v4, LX/047Q;->A04:Ljava/util/Set;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    if-eqz v3, :cond_6

    iget-boolean v1, v3, LX/0Chf;->A09:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    iget-boolean v1, v3, LX/0Chf;->A0A:Z

    if-eqz v1, :cond_6

    :goto_1
    iget-object v1, v0, LX/0opW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5

    iget-object v0, v0, LX/0opW;->A05:Ljava/lang/String;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Zl9;->A02:Z

    iget-object v1, v0, LX/0opW;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0opW;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0opW;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_5
    iget-object v0, v0, LX/0opW;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/04rF;->A00:LX/04rF;

    iget-object v3, v0, LX/0opW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0opW;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0opW;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual/range {v1 .. v6}, LX/04rF;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v0, LX/0opW;->A04:Ljava/lang/Object;

    check-cast v6, LX/0TbP;

    move-object v1, v6

    check-cast v1, LX/0XuZ;

    iget-object v7, v1, LX/0XuZ;->A03:LX/0WZv;

    if-eqz v7, :cond_7

    iget-object v5, v0, LX/0opW;->A01:Ljava/lang/Object;

    check-cast v5, LX/12zS;

    iget-object v9, v0, LX/0opW;->A06:Ljava/lang/String;

    move-object v8, v3

    invoke-static/range {v5 .. v10}, LX/0nJp;->A02(LX/12zS;LX/0TbP;LX/0WZv;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    iget-object v0, v0, LX/0opW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0pnx;

    invoke-interface {v0, v5}, LX/0pnx;->EPz(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v8, v0, LX/0opW;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0opW;->A01:Ljava/lang/Object;

    check-cast v7, LX/06ey;

    iget-object v10, v0, LX/0opW;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0opW;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A0p(LX/01A6;)LX/00FJ;

    move-result-object v5

    iget-object v1, v5, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-static {v10}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const/4 v6, 0x0

    invoke-virtual {v5}, LX/00FJ;->A1Q()V

    const-string v1, ""

    invoke-virtual {v5, v1}, LX/00FJ;->A2F(Ljava/lang/String;)V

    sget-object v2, LX/0HHo;->A0j:LX/0HHo;

    const-string v1, "action"

    invoke-virtual {v5, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v2, LX/0YnE;->A0a:LX/0YnE;

    const-string v1, "action_source"

    invoke-virtual {v5, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0Y2o;->values()[LX/0Y2o;

    move-result-object v4

    array-length v3, v4

    :goto_3
    if-ge v6, v3, :cond_8

    aget-object v2, v4, v6

    iget-object v1, v2, LX/0Y2o;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :cond_9
    const-string/jumbo v1, "translated_language"

    invoke-virtual {v5, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_a
    iget-object v2, v0, LX/0opW;->A04:Ljava/lang/Object;

    check-cast v2, LX/0934;

    iget-object v1, v2, LX/0934;->A04:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x1

    const/4 v13, 0x0

    if-ne v3, v1, :cond_b

    const/4 v13, 0x1

    :cond_b
    sget-object v4, LX/04sO;->A00:LX/04sO;

    iget-object v5, v0, LX/0opW;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    sget-object v6, LX/0YnE;->A0r:LX/0YnE;

    iget-object v0, v0, LX/0opW;->A02:Ljava/lang/Object;

    const/16 v19, 0x8

    new-instance v11, LX/0jql;

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LX/0jql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x51

    new-instance v12, LX/0opZ;

    invoke-direct {v12, v0, v2, v13}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual/range {v4 .. v13}, LX/04sO;->A01(Landroid/app/Activity;LX/0YnE;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v0, LX/0opW;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LXb;

    iget-object v6, v0, LX/0opW;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0opW;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0opW;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0opW;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0opW;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0opW;->A02:Ljava/lang/Object;

    const/16 v10, 0x9

    goto :goto_4

    :pswitch_4
    iget-object v2, v0, LX/0opW;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LXb;

    iget-object v6, v0, LX/0opW;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0opW;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0opW;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0opW;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0opW;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0opW;->A02:Ljava/lang/Object;

    const/16 v10, 0xa

    :goto_4
    new-instance v3, LX/0jwm;

    invoke-direct/range {v3 .. v10}, LX/0jwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v3, v0, v1}, LX/0LXb;->A00(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v0, LX/0opW;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0opW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DPJ;

    iget-object v1, v3, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v1

    invoke-static {v4, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DGo;

    iget-object v5, v0, LX/0opW;->A02:Ljava/lang/Object;

    check-cast v5, LX/0NKe;

    iget-object v7, v0, LX/0opW;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0opW;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    iget-object v1, v3, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v15

    iget-object v9, v0, LX/0opW;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0opW;->A06:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v2, :cond_d

    iget-object v11, v2, LX/0DGo;->A08:Ljava/lang/String;

    iget-boolean v0, v2, LX/0DGo;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v12, v2, LX/0DGo;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0DGo;->A0A:LX/06af;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TbP;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v13, v0, LX/0Xh5;->A0J:Ljava/lang/String;

    :cond_c
    :goto_5
    invoke-virtual/range {v5 .. v15}, LX/0NKe;->A0B(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_d
    move-object v11, v13

    move-object v8, v13

    move-object v12, v13

    goto :goto_5

    :pswitch_6
    const-wide/16 v1, 0x0

    sput-wide v1, LX/0YUl;->A00:J

    iget-object v3, v0, LX/0opW;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0YUl;->A04(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v8, v0, LX/0opW;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0opW;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R65;

    iget-object v6, v0, LX/0opW;->A01:Ljava/lang/Object;

    check-cast v6, LX/0PHp;

    iget-object v7, v0, LX/0opW;->A02:Ljava/lang/Object;

    check-cast v7, LX/0CqV;

    iget-object v9, v0, LX/0opW;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0opW;->A03:Ljava/lang/Object;

    check-cast v5, LX/0M9J;

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0SLw;->A00(LX/0R65;LX/0M9J;LX/0PHp;LX/0CqV;Ljava/lang/String;Ljava/lang/String;Z)LX/0JVh;

    move-result-object v2

    iget-object v0, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    const-string v0, "NotesImmersiveViewerFragment"

    invoke-virtual {v2, v1, v0}, LX/007u;->A31(LX/00gy;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    sput-object v0, LX/0T1l;->A01:Landroid/graphics/Bitmap;

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v0, LX/0opW;->A03:Ljava/lang/Object;

    check-cast v2, LX/0nMG;

    iget-boolean v1, v2, LX/0nMG;->A05:Z

    if-nez v1, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0nMG;->A04:Z

    :cond_f
    iget-object v3, v0, LX/0opW;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Ect;

    sget-object v1, LX/08QY;->A06:LX/08QY;

    iget-object v2, v0, LX/0opW;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v7, v0, LX/0opW;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0opW;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0opW;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Xm;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, LX/0Ect;->A07(LX/08QY;LX/06ey;LX/0Ect;LX/07Xm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0opW;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    iget-object v4, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_10

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0Gxb;->A24:LX/0Gxb;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://creators.instagram.com/blog/creator-toolkit-for-ai-glasses"

    invoke-static {v3, v4, v2, v0, v1}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
