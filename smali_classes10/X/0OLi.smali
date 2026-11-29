.class public final LX/0OLi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000W;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/00ll;

.field public A02:LX/00lw;

.field public A03:LX/0Xdk;

.field public A04:LX/06fb;

.field public A05:LX/03xd;

.field public A06:LX/03xd;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0Qkw;

.field public A09:LX/0KXh;

.field public A0A:LX/0ED8;

.field public A0B:LX/0GZ1;

.field public A0C:LX/071U;

.field public A0D:LX/0bIL;

.field public A0E:LX/0Ro4;

.field public A0F:LX/0LC7;

.field public A0G:LX/0XeN;

.field public A0H:LX/0VMO;

.field public A0I:LX/0WjH;

.field public A0J:LX/0WjI;

.field public A0K:LX/0loi;

.field public A0L:LX/0LC9;

.field public A0M:Ljava/util/List;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:LX/07tq;

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static final A00(LX/0R2C;LX/0OLi;Z)LX/0djL;
    .locals 13

    iget-object v4, p1, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0FrK;->A02:LX/0FrK;

    iget-object v2, p1, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, p1, LX/0OLi;->A04:LX/06fb;

    const/16 v0, 0x20

    new-instance v11, LX/0elP;

    invoke-direct {v11, p1, v0}, LX/0elP;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0ah2;->A00:LX/0ah2;

    const/4 v0, 0x5

    new-instance v12, LX/0hbv;

    invoke-direct {v12, v1, v0}, LX/0hbv;-><init>(Ljava/lang/Object;I)V

    iget-object v10, p1, LX/0OLi;->A0J:LX/0WjI;

    iget-object v5, p1, LX/0OLi;->A08:LX/0Qkw;

    iget-object v9, p1, LX/0OLi;->A0I:LX/0WjH;

    iget-object v8, p1, LX/0OLi;->A0F:LX/0LC7;

    invoke-static {v4, v2, v3}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0deL;

    move-object v7, p0

    move p0, p2

    invoke-direct/range {v1 .. v13}, LX/0deL;-><init>(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qkw;LX/0FrK;LX/0R2C;LX/0LC7;LX/0WjH;LX/0WjI;Lkotlin/jvm/functions/Function1;LX/0lva;Z)V

    new-instance v0, LX/0djL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0djL;->A00:LX/0loi;

    return-object v0
.end method

.method public static final A01(LX/0Fxy;LX/0FwT;LX/0BD1;LX/0Gwb;LX/0OLi;Ljava/lang/Integer;)V
    .locals 14

    move-object/from16 v4, p4

    iget-object v1, v4, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    iget-object v13, v4, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p3

    if-eqz p3, :cond_0

    iget-object v11, v5, LX/0Gwb;->A05:LX/0P7f;

    :goto_0
    const/16 v3, 0xe

    new-instance v2, LX/0kaj;

    move-object v8, p0

    move-object v7, p1

    move-object/from16 v6, p2

    invoke-direct/range {v2 .. v8}, LX/0kaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    const/4 v8, 0x4

    new-instance v7, LX/0khm;

    move-object/from16 v9, p5

    move-object v10, v2

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/0khm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v7}, LX/0lsT;->A01(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/05ue;LX/0OLi;)V
    .locals 3

    iget-object v0, p1, LX/0OLi;->A0G:LX/0XeN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XeN;->GFt()V

    :cond_0
    iget-object v2, p1, LX/0OLi;->A0C:LX/071U;

    if-eqz v2, :cond_1

    new-instance v1, LX/0QZu;

    invoke-direct {v1, p1}, LX/0QZu;-><init>(LX/0OLi;)V

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, LX/071U;->A0h(LX/05ue;Ljava/lang/Runnable;Z)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0GZ1;LX/0OLi;)V
    .locals 9

    iget-object v0, p1, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    const/16 v1, 0xc

    new-instance v0, LX/0tnn;

    invoke-direct {v0, p1, v1}, LX/0tnn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, p0, LX/0Eg7;

    if-eqz v0, :cond_a

    check-cast v2, LX/0bnX;

    iget-object v0, p1, LX/0OLi;->A0C:LX/071U;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/071U;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, LX/071U;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0I(Ljava/lang/String;)I

    move-result v8

    :cond_0
    check-cast p0, LX/0Eg7;

    iget-object v5, p0, LX/0Eg7;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v3

    iget-object v0, p1, LX/0OLi;->A0F:LX/0LC7;

    iget-object v4, v0, LX/0LC7;->A00:LX/0GJq;

    iget-object v1, v2, LX/0bnX;->A00:LX/06et;

    const-string v0, "ig_direct_inbox_v2_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    invoke-static {v8}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x932

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_inventory_count"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0bnX;->A03:LX/0FLW;

    invoke-virtual {v0}, LX/0FLW;->A0I()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0e(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "direct_inbox"

    invoke-virtual {v3, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    iget-object v0, v2, LX/0bnX;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0u:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ranking_session_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x347

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Gwb;

    iget-object v1, v5, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x2a80220f    # 2.2761E-13f

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0174;->A0a(LX/06cp;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DiZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    sget-object v4, LX/0Dss;->A05:LX/0Dss;

    :goto_1
    iget-object v1, v2, LX/0bnX;->A00:LX/06et;

    const-string v0, "ig_direct_notes_ai_item_generated"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1b3

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v3, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/0Gwb;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    goto :goto_0

    :cond_5
    sget-object v4, LX/0Dss;->A04:LX/0Dss;

    goto :goto_1

    :cond_6
    sget-object v4, LX/0Dss;->A03:LX/0Dss;

    goto :goto_1

    :cond_7
    sget-object v4, LX/0Dss;->A02:LX/0Dss;

    goto :goto_1

    :cond_8
    iget-object v0, p1, LX/0OLi;->A0C:LX/071U;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/071U;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, LX/071U;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0I(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_9

    iget-object v3, p1, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ac700023e23L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p1, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eq v0, v6, :cond_9

    invoke-static {v3, v7}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v5

    sget-object v4, LX/0KPr;->A00:LX/0YbN;

    sget-object v3, LX/0KPr;->A01:[LX/0lvl;

    invoke-static {v5, v4, v3, v7}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08201e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NOA;->A0c(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v7}, LX/0NOA;->A0l(Z)V

    const v0, 0x7f133baf

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f133bae

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    invoke-virtual {v2}, LX/0NOA;->A04()V

    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    invoke-static {v5, v4, v3, v7, v6}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0OLi;LX/07xo;)V
    .locals 2

    iget-object v0, p0, LX/0OLi;->A0M:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    const/16 v0, 0x8

    invoke-static {p0, v1, p1, v0}, LX/0OLl;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A05(LX/0OLi;Z)V
    .locals 4

    iget-object v2, p0, LX/0OLi;->A02:LX/00lw;

    iget-object v1, v2, LX/00lw;->A01:LX/00lk;

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v2, v0}, LX/00lw;->A08(LX/00lk;)V

    :cond_0
    iget-object v3, p0, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0On3;

    iget-object v0, p0, LX/0OLi;->A06:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Ol4;

    iget-object v0, p0, LX/0OLi;->A05:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    invoke-static {v3}, LX/0ImU;->A00(Lcom/instagram/common/session/UserSession;)LX/0FLb;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX/0FLb;->A0I()V

    :cond_1
    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    move-result-object v1

    iget-object v0, v0, LX/0FLb;->A07:LX/14ze;

    invoke-static {v1, v0}, LX/0Mz6;->A00(LX/0Mz6;LX/14ze;)V

    invoke-static {v3}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bnX;->A0M(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A06(LX/0OLi;Z)V
    .locals 4

    iget-object v0, p0, LX/0OLi;->A09:LX/0KXh;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0KXh;->A00:LX/0HQO;

    iget-object v1, v3, LX/0HQO;->A02:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0HQO;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v3, LX/0HQO;->A04:Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0HQO;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-boolean v1, v3, LX/0HQO;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0HQO;->A04:Z

    if-nez v1, :cond_3

    iget-object v0, v3, LX/0HQO;->A00:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0OLi;->A09:LX/0KXh;

    return-void

    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0HQO;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A07(Landroidx/fragment/app/Fragment;)LX/0gb0;
    .locals 3

    const/4 v1, 0x0

    sget-object v0, LX/0R2C;->A05:LX/0R2C;

    invoke-static {v0, p0, v1}, LX/0OLi;->A00(LX/0R2C;LX/0OLi;Z)LX/0djL;

    move-result-object v2

    iget-object v0, p0, LX/0OLi;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OLi;->A0K:LX/0loi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0loi;->clear()V

    :cond_0
    iput-object v2, p0, LX/0OLi;->A0K:LX/0loi;

    :cond_1
    new-instance v1, LX/0cB3;

    invoke-direct {v1, p1, p0, v2}, LX/0cB3;-><init>(Landroidx/fragment/app/Fragment;LX/0OLi;LX/0loi;)V

    iget-object v0, p0, LX/0OLi;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v2, LX/0bIL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bIL;->A00:LX/0gb0;

    iget-object v1, p0, LX/0OLi;->A0D:LX/0bIL;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0bIL;->A00:LX/0gb0;

    :cond_3
    iput-object v2, p0, LX/0OLi;->A0D:LX/0bIL;

    return-object v2
.end method

.method public final A08()V
    .locals 5

    iget-object v0, p0, LX/0OLi;->A0C:LX/071U;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/071U;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v4, LX/04vf;->A00:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/0Dcm;

    invoke-direct {v0, v4, v2, v1}, LX/0Dcm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    iget-object v0, p0, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v2

    const-string v1, "consumption"

    const/16 v0, 0x83f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0bnX;->A05(LX/0bnX;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A09(LX/0BD1;LX/0FyA;LX/0Fx2;LX/0Eg3;LX/0fcJ;)V
    .locals 14

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ImU;->A00(Lcom/instagram/common/session/UserSession;)LX/0FLb;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FLb;->A0F:Z

    iget-object v0, p0, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static/range {p2 .. p2}, LX/0SSO;->A00(LX/0FyA;)LX/0R8I;

    move-result-object v1

    invoke-static {v3}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v5}, LX/0bnX;->A0G(LX/0R8I;LX/0Eg3;)V

    iget-object v9, v5, LX/0Eg3;->A03:Ljava/lang/String;

    instance-of v0, v4, LX/0CJR;

    if-eqz v0, :cond_0

    check-cast v4, LX/0CJR;

    iget-object v5, v4, LX/0CJR;->A00:Landroid/view/View;

    iget-object v6, v4, LX/0CJR;->A01:Landroid/view/View;

    const/4 v10, 0x0

    new-instance v4, LX/0P7K;

    move-object v8, v7

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v4 .. v13}, LX/0P7K;-><init>(Landroid/view/View;Landroid/view/View;LX/0Gtb;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZ)V

    :goto_0
    move-object/from16 v0, p3

    invoke-static {v2, v3, p1, v0, v4}, LX/0STO;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0BD1;LX/0Fx2;LX/0P7K;)V

    return-void

    :cond_0
    sget-object v0, LX/0PB9;->A00:LX/0PB9;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    new-instance v4, LX/0P7K;

    move-object v5, v7

    move-object v6, v7

    move-object v8, v7

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v4 .. v13}, LX/0P7K;-><init>(Landroid/view/View;Landroid/view/View;LX/0Gtb;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final CX8()LX/00ll;
    .locals 1

    iget-object v0, p0, LX/0OLi;->A01:LX/00ll;

    return-object v0
.end method
