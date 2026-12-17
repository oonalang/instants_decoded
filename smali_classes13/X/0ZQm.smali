.class public final LX/0ZQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000W;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/00ma;

.field public A02:LX/00mk;

.field public A03:LX/0idp;

.field public A04:LX/06ey;

.field public A05:LX/03xc;

.field public A06:LX/03xc;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0mle;

.field public A09:LX/0TGN;

.field public A0A:LX/0N6o;

.field public A0B:LX/0O2N;

.field public A0C:LX/0PNr;

.field public A0D:LX/0EQE;

.field public A0E:LX/0bfx;

.field public A0F:LX/0QZU;

.field public A0G:LX/0TMx;

.field public A0H:LX/0nli;

.field public A0I:LX/0UMl;

.field public A0J:LX/0cH2;

.field public A0K:LX/0cHA;

.field public A0L:LX/0lkK;

.field public A0M:LX/0TNJ;

.field public A0N:Ljava/util/List;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:LX/07mq;

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(LX/092G;LX/0HZS;LX/0P4l;LX/0O2N;LX/0EQE;LX/0ZQm;)LX/0Qy7;
    .locals 13

    sget-object v0, LX/0P4l;->A02:LX/0P4l;

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    const/4 v11, 0x1

    sget-object v1, LX/0b0t;->A06:LX/0b0t;

    :goto_0
    sget-object v0, LX/0PHp;->A04:LX/0PHp;

    move-object/from16 v12, p5

    invoke-static {v0, v12, v2, v2}, LX/0ZQm;->A01(LX/0PHp;LX/0ZQm;ZZ)LX/0dKl;

    move-result-object v0

    new-instance v4, LX/0dLk;

    invoke-direct {v4, p1, p2, v12, v0}, LX/0dLk;-><init>(LX/0HZS;LX/0P4l;LX/0ZQm;LX/0lkK;)V

    new-instance v2, LX/0UMl;

    invoke-direct {v2, v1, v12}, LX/0UMl;-><init>(LX/0b0t;LX/0ZQm;)V

    move-object/from16 v0, p4

    iget-object v10, v0, LX/0EQE;->A0C:LX/07mp;

    iget-object v0, v0, LX/0EQE;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Y1z;

    const/16 v3, 0x1f

    invoke-static {v4, v3}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v8

    const/16 v0, 0x17

    new-instance v7, LX/0RoZ;

    invoke-direct {v7, v0, v12, v4}, LX/0RoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2d

    new-instance v6, LX/0pBJ;

    invoke-direct {v6, v0, p0, v4}, LX/0pBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v5, LX/0QdT;

    invoke-direct {v5, v0, v12, v4}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0ib4;

    invoke-direct {v4, v12, v3}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x55

    new-instance v3, LX/0ovJ;

    invoke-direct {v3, v2, v0}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0jAe;

    invoke-direct {v2, v1, v12, v11}, LX/0jAe;-><init>(LX/0b0t;LX/0ZQm;Z)V

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Qy7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Qy7;->A0B:LX/07mp;

    move-object/from16 v10, p3

    iput-object v10, v1, LX/0Qy7;->A02:LX/0O2N;

    iput-object p1, v1, LX/0Qy7;->A00:LX/0HZS;

    iput-object v7, v1, LX/0Qy7;->A09:LX/17zO;

    iput-object v6, v1, LX/0Qy7;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0Qy7;->A08:LX/10AB;

    iput-object v4, v1, LX/0Qy7;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Qy7;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0Qy7;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Qy7;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Qy7;->A0A:LX/0Ukl;

    iput-object v9, v1, LX/0Qy7;->A01:LX/0Y1z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v11, 0x0

    sget-object v1, LX/0b0t;->A07:LX/0b0t;

    goto :goto_0
.end method

.method public static final A01(LX/0PHp;LX/0ZQm;ZZ)LX/0dKl;
    .locals 14

    iget-object v5, p1, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0P3d;->A02:LX/0P3d;

    iget-object v3, p1, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, p1, LX/0ZQm;->A04:LX/06ey;

    const/16 v0, 0x10

    invoke-static {p1, v0}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v12

    sget-object v1, LX/0XdC;->A00:LX/0XdC;

    const/4 v0, 0x2

    new-instance v13, LX/0hLl;

    invoke-direct {v13, v1, v0}, LX/0hLl;-><init>(Ljava/lang/Object;I)V

    iget-object v11, p1, LX/0ZQm;->A0K:LX/0cHA;

    iget-object v6, p1, LX/0ZQm;->A08:LX/0mle;

    iget-object v10, p1, LX/0ZQm;->A0J:LX/0cH2;

    iget-object v9, p1, LX/0ZQm;->A0G:LX/0TMx;

    invoke-static {v5, v3, v4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v6, v10}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0dLl;

    move-object v8, p0

    move/from16 p0, p2

    move/from16 p1, p3

    invoke-direct/range {v2 .. v15}, LX/0dLl;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mle;LX/0P3d;LX/0PHp;LX/0TMx;LX/0cH2;LX/0cHA;Lkotlin/jvm/functions/Function1;LX/0pbx;ZZ)V

    new-instance v0, LX/0dKl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0dKl;->A00:LX/0lkK;

    return-object v0
.end method

.method public static final A02(LX/0azI;LX/0KQd;LX/0HZS;LX/0P4l;LX/0IP2;LX/0ZQm;)V
    .locals 14

    move-object/from16 v9, p5

    iget-object v2, v9, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    iget-object v10, v9, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, p4

    if-eqz p4, :cond_0

    iget-object v13, v6, LX/0IP2;->A05:LX/0O1H;

    :goto_0
    const/16 v4, 0x12

    new-instance v3, LX/0Szq;

    move-object v8, p0

    move-object v7, p1

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v9}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    const/4 v9, 0x6

    new-instance v8, LX/0QeS;

    move-object/from16 v12, p3

    move-object v11, v3

    move-object p0, v5

    invoke-direct/range {v8 .. v14}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v8}, LX/07tf;->A01(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    return-void

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/05ud;LX/0ZQm;)V
    .locals 3

    iget-object v0, p1, LX/0ZQm;->A0H:LX/0nli;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nli;->G1H()V

    :cond_0
    iget-object v2, p1, LX/0ZQm;->A0D:LX/0EQE;

    if-eqz v2, :cond_1

    new-instance v1, LX/0eIm;

    invoke-direct {v1, p1}, LX/0eIm;-><init>(LX/0ZQm;)V

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, LX/0EQE;->A0k(LX/05ud;Ljava/lang/Runnable;Z)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0PNr;LX/0ZQm;)V
    .locals 9

    iget-object v0, p1, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    const/16 v1, 0xa

    new-instance v0, LX/0jAO;

    invoke-direct {v0, p1, v1}, LX/0jAO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, p0, LX/0O2N;

    if-eqz v0, :cond_8

    check-cast v3, LX/0YOz;

    iget-object v0, p1, LX/0ZQm;->A0D:LX/0EQE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0EQE;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, LX/0EQE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0I(Ljava/lang/String;)I

    move-result v8

    :cond_0
    check-cast p0, LX/0O2N;

    iget-object v6, p0, LX/0O2N;->A0B:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v2

    iget-object v0, p1, LX/0ZQm;->A0G:LX/0TMx;

    iget-object v5, v0, LX/0TMx;->A00:LX/0PIP;

    iget-object v1, v3, LX/0YOz;->A00:LX/06ep;

    const-string v0, "ig_direct_inbox_v2_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1b6

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-static {v8}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "note_inventory_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_inventory_count"

    invoke-static {v2, v3, v1, v0}, LX/0YOz;->A06(LX/01AC;LX/0YOz;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "direct_inbox"

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0YOz;->A05(LX/01AC;LX/0YOz;)V

    const-string v0, "header_state"

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IP2;

    iget-object v1, v6, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2a80220f    # 2.2761E-13f

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0117;->A0i(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L2k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    sget-object v5, LX/0LIH;->A05:LX/0LIH;

    :goto_1
    iget-object v1, v3, LX/0YOz;->A00:LX/06ep;

    const-string v0, "ig_direct_notes_ai_item_generated"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1b9

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, LX/0IP2;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    const-string v0, "ai_agent_type"

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto :goto_0

    :cond_3
    sget-object v5, LX/0LIH;->A04:LX/0LIH;

    goto :goto_1

    :cond_4
    sget-object v5, LX/0LIH;->A03:LX/0LIH;

    goto :goto_1

    :cond_5
    sget-object v5, LX/0LIH;->A02:LX/0LIH;

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/0ZQm;->A0D:LX/0EQE;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0EQE;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, LX/0EQE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0I(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_7

    iget-object v3, p1, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810abb00023d88L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p1, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eq v0, v4, :cond_7

    invoke-static {v3, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v6

    sget-object v5, LX/0SzZ;->A00:LX/0Bay;

    sget-object v3, LX/0SzZ;->A01:[LX/1Lzn;

    invoke-static {v6, v5, v3, v7}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0AME;

    invoke-direct {v2, v0}, LX/0AME;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08099f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0d(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v7}, LX/0AME;->A0m(Z)V

    const v0, 0x7f133ccb

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f133cca

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v2}, LX/0AME;->A05()V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    invoke-static {v6, v5, v3, v7, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0ZQm;LX/10AB;)V
    .locals 3

    iget-object v0, p0, LX/0ZQm;->A0N:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    const/16 v1, 0x9

    new-instance v0, LX/08cv;

    invoke-direct {v0, p1, v1}, LX/08cv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method

.method public static final A06(LX/0ZQm;Z)V
    .locals 4

    iget-object v2, p0, LX/0ZQm;->A02:LX/00mk;

    iget-object v1, v2, LX/00mk;->A01:LX/00mA;

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v2, v0}, LX/00mk;->A08(LX/00mA;)V

    :cond_0
    iget-object v3, p0, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0b1m;

    iget-object v0, p0, LX/0ZQm;->A06:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0b0l;

    iget-object v0, p0, LX/0ZQm;->A05:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v3}, LX/0RtZ;->A00(Lcom/instagram/common/session/UserSession;)LX/06s8;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX/06s8;->A0I()V

    :cond_1
    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    move-result-object v1

    iget-object v0, v0, LX/06s8;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mjm;

    invoke-virtual {v1, v0}, LX/0QEg;->A01(LX/0mjm;)V

    invoke-static {v3}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0YOz;->A0a(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A07(LX/0ZQm;Z)V
    .locals 4

    iget-object v0, p0, LX/0ZQm;->A09:LX/0TGN;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0TGN;->A00:LX/0QLQ;

    iget-object v1, v3, LX/0QLQ;->A02:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0QLQ;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v3, LX/0QLQ;->A04:Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0QLQ;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-boolean v1, v3, LX/0QLQ;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0QLQ;->A04:Z

    if-nez v1, :cond_3

    iget-object v0, v3, LX/0QLQ;->A00:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZQm;->A09:LX/0TGN;

    return-void

    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0QLQ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A08(Landroidx/fragment/app/Fragment;)LX/0lAh;
    .locals 3

    const/4 v1, 0x0

    sget-object v0, LX/0PHp;->A05:LX/0PHp;

    invoke-static {v0, p0, v1, v1}, LX/0ZQm;->A01(LX/0PHp;LX/0ZQm;ZZ)LX/0dKl;

    move-result-object v2

    iget-object v0, p0, LX/0ZQm;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ZQm;->A0L:LX/0lkK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lkK;->clear()V

    :cond_0
    iput-object v2, p0, LX/0ZQm;->A0L:LX/0lkK;

    :cond_1
    new-instance v1, LX/0bfz;

    invoke-direct {v1, p1, p0, v2}, LX/0bfz;-><init>(Landroidx/fragment/app/Fragment;LX/0ZQm;LX/0lkK;)V

    iget-object v0, p0, LX/0ZQm;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v2, LX/0bfx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bfx;->A00:LX/0lAh;

    iget-object v1, p0, LX/0ZQm;->A0E:LX/0bfx;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0bfx;->A00:LX/0lAh;

    :cond_3
    iput-object v2, p0, LX/0ZQm;->A0E:LX/0bfx;

    return-object v2
.end method

.method public final A09()V
    .locals 6

    iget-object v1, p0, LX/0ZQm;->A0N:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZQm;->A0N:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    const/16 v1, 0x9

    new-instance v0, LX/08cv;

    invoke-direct {v0, v4, v1}, LX/08cv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2041172200017bf9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYF;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVb;

    move-result-object v2

    iget v0, v2, LX/0mVb;->A0D:I

    new-instance v1, LX/0C98;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput v0, v1, LX/0C98;->A00:I

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0C98;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0beP;->A00:LX/0beP;

    invoke-virtual {v1, v0}, LX/0C98;->A0j(LX/0Tqh;)V

    :cond_1
    iget-object v4, p0, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0b1m;

    iget-object v0, p0, LX/0ZQm;->A06:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0b0l;

    iget-object v0, p0, LX/0ZQm;->A05:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0ZQm;->A0D:LX/0EQE;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0EQE;->A02:LX/06s8;

    iget-object v1, v0, LX/06s8;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0M:LX/17zb;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_2
    :goto_1
    iget-object v5, p0, LX/0ZQm;->A0D:LX/0EQE;

    if-eqz v5, :cond_3

    sget-object v2, LX/05ud;->A0A:LX/05ud;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0}, LX/0EQE;->A0k(LX/05ud;Ljava/lang/Runnable;Z)V

    :cond_3
    const/4 v5, 0x0

    invoke-static {v4}, LX/0YJz;->A03(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c9d0000486dL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062b00001eb9L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ac0001325fL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f1400005548L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cd60000497bL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81034800000d43L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v4}, LX/0VPl;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81126d0000678dL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    sget-object v0, LX/0mHV;->A00:LX/0mHV;

    invoke-virtual {v0, v4}, LX/0mHV;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0RtZ;->A00(Lcom/instagram/common/session/UserSession;)LX/06s8;

    move-result-object v0

    iput-boolean v5, v0, LX/06s8;->A0F:Z

    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    move-result-object v1

    iget-object v0, v0, LX/06s8;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mjm;

    invoke-virtual {v1, v0}, LX/0QEg;->A00(LX/0mjm;)V

    iget-object v2, p0, LX/0ZQm;->A02:LX/00mk;

    iget-object v1, v2, LX/00mk;->A01:LX/00mA;

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v2, v0}, LX/00mk;->A08(LX/00mA;)V

    :cond_4
    iget-boolean v0, p0, LX/0ZQm;->A0S:Z

    if-eqz v0, :cond_5

    iput-boolean v5, p0, LX/0ZQm;->A0S:Z

    iget-object v1, p0, LX/0ZQm;->A0C:LX/0PNr;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZQm;->A0C:LX/0PNr;

    invoke-static {v1, p0}, LX/0ZQm;->A04(LX/0PNr;LX/0ZQm;)V

    :cond_5
    invoke-static {p0, v3}, LX/0ZQm;->A07(LX/0ZQm;Z)V

    invoke-static {v4}, LX/0RtZ;->A00(Lcom/instagram/common/session/UserSession;)LX/06s8;

    move-result-object v2

    iget-object v0, v2, LX/06s8;->A04:LX/0QLQ;

    iget-object v0, v0, LX/0QLQ;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/06s8;->A06:Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/06s8;->A01(LX/06s8;Ljava/util/Set;Ljava/util/Set;)V

    return-void

    :cond_6
    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A08:LX/05tz;

    invoke-virtual {v0}, LX/05tz;->A00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0ZQm;->A0H:LX/0nli;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nli;->G1H()V

    goto/16 :goto_1
.end method

.method public final A0A()V
    .locals 5

    iget-object v0, p0, LX/0ZQm;->A0D:LX/0EQE;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0EQE;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v4, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/06yq;

    invoke-direct {v0, v4, v2, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    iget-object v0, p0, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v2

    const-string v1, "consumption"

    const-string v0, "unseen_likes"

    invoke-static {v2, v1, v0}, LX/0YOz;->A07(LX/0YOz;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(LX/0HZS;LX/0P6y;LX/0b0t;LX/0M4B;LX/0O2K;LX/0jzN;)V
    .locals 9

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0RtZ;->A00(Lcom/instagram/common/session/UserSession;)LX/06s8;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06s8;->A0F:Z

    sget-object v2, LX/0YBc;->A00:LX/0YBc;

    iget-object v0, p0, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {p2}, LX/0Rp8;->A00(LX/0P6y;)LX/0PKR;

    move-result-object v1

    invoke-static {v4}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    invoke-virtual {v0, v1, p5}, LX/0YOz;->A0S(LX/0PKR;LX/0O2K;)V

    iget-object v0, p5, LX/0O2K;->A03:Ljava/lang/String;

    invoke-static {p6, v0}, LX/0YBc;->A01(LX/0jzN;Ljava/lang/String;)LX/0O0k;

    move-result-object v8

    move-object v5, p1

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v8}, LX/0YBc;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HZS;LX/0b0t;LX/0M4B;LX/0O0k;)V

    return-void
.end method

.method public final CEt()LX/00ma;
    .locals 1

    iget-object v0, p0, LX/0ZQm;->A01:LX/00ma;

    return-object v0
.end method
