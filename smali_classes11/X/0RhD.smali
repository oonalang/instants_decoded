.class public final LX/0RhD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DeZ;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oAZ;

.field public A03:LX/0RtP;

.field public A04:LX/0ROb;

.field public A05:LX/0Zwu;

.field public A06:LX/0Pe9;

.field public A07:LX/0AIQ;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:LX/10AB;


# direct methods
.method public static final A00(LX/0mnS;LX/0RhD;)LX/0Xhv;
    .locals 10

    iget-object v0, p1, LX/0RhD;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xhv;

    sget-object v4, LX/0Xhv;->A07:LX/0RJa;

    iget-object v5, p1, LX/0RhD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811242000066ebL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0RhD;->A03:LX/0RtP;

    iget-object v0, v1, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RgH;

    iget-object v0, v1, LX/0RtP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0oaV;

    iget-object v0, v1, LX/0RtP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oA8;

    iget-object v0, v1, LX/0RtP;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0L3m;

    invoke-virtual/range {v4 .. v10}, LX/0RJa;->A02(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;LX/0oaV;LX/0mnS;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Xhv;->A01:Ljava/util/List;

    :cond_0
    return-object v2
.end method

.method private final A01(LX/07rN;LX/0HBR;Lcom/instagram/model/direct/DirectThreadKey;I)V
    .locals 3

    iget-object v1, p0, LX/0RhD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RhD;->A03:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0C(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    const-string v0, "target"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LGh;->A02:LX/0LGh;

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LKX;->A09:LX/0LKX;

    const-string v0, "subsurface"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-static {p4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method private final A02(LX/0HBR;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 3

    iget-object v0, p0, LX/0RhD;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DSx;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0DSx;->A0B:LX/0DIC;

    iget-object v0, v0, LX/0DIC;->A03:LX/0LOX;

    if-eqz v0, :cond_0

    sget-object v1, LX/07rN;->A0J:LX/07rN;

    iget v0, v2, LX/0DSx;->A03:I

    invoke-direct {p0, v1, p1, p2, v0}, LX/0RhD;->A01(LX/07rN;LX/0HBR;Lcom/instagram/model/direct/DirectThreadKey;I)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/model/direct/DirectThreadKey;LX/0RhD;)V
    .locals 3

    const/16 v2, 0xff

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0RhD;->A03:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A08(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Wjn;

    move-result-object p0

    iget-object v1, p1, LX/0RhD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0RhD;->A03:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ODr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rd6;

    move-result-object p1

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0oaU;->DZn()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Rd6;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-interface {p0}, LX/0oaU;->CXx()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0}, LX/0oaU;->Dy2()Z

    move-result v0

    invoke-static {p0, p1}, LX/0258;->A1E(LX/0oaU;LX/0Rd6;)V

    invoke-static {p1, v1, v2, v0}, LX/0Rd6;->A03(LX/0Rd6;Ljava/lang/Long;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Wjn;->A02:LX/0bqn;

    iget-boolean v0, v0, LX/0bqn;->A2r:Z

    if-nez v0, :cond_2

    :goto_0
    invoke-static {p0, p1}, LX/0258;->A1E(LX/0oaU;LX/0Rd6;)V

    :cond_1
    invoke-static {}, LX/0Bo0;->A00()LX/03jm;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p0}, LX/0oaU;->DZn()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Rd6;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-interface {p0}, LX/0oaU;->CXx()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0}, LX/0oaU;->Dy2()Z

    move-result v0

    invoke-static {p0, p1}, LX/0258;->A1E(LX/0oaU;LX/0Rd6;)V

    invoke-static {p1, v1, v2, v0}, LX/0Rd6;->A03(LX/0Rd6;Ljava/lang/Long;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Wjn;->A02:LX/0bqn;

    iget-boolean v0, v0, LX/0bqn;->A2r:Z

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static A04(LX/0RhD;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0RhD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0OIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0YIb;

    move-result-object p1

    sget-object p0, LX/0KUe;->A04:LX/0KUe;

    invoke-virtual {p1, p0}, LX/0YIb;->A01(LX/0KUe;)V

    return-void
.end method


# virtual methods
.method public final A05(Lcom/instagram/model/direct/DirectThreadKey;Z)LX/0DeZ;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RhD;->A03:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    iget-object v5, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/0RhD;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v3, p0, LX/0RhD;->A00:LX/0DeZ;

    invoke-virtual {v3}, LX/0DeZ;->A06()V

    iget-object v2, p0, LX/0RhD;->A0M:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_2

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0DeZ;

    :cond_2
    return-object v0
.end method

.method public final A06()LX/0RgH;
    .locals 1

    iget-object v0, p0, LX/0RhD;->A03:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    return-object v0
.end method

.method public final A07()V
    .locals 11

    iget-object v0, p0, LX/0RhD;->A06:LX/0Pe9;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Pe9;->A06:Z

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0Pe9;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, LX/0Pe9;->A01:LX/0DHp;

    iget-object v6, v0, LX/0Pe9;->A05:Ljava/util/List;

    iget-object v4, v0, LX/0Pe9;->A03:Ljava/lang/String;

    iget v7, v0, LX/0Pe9;->A00:I

    const/4 v8, 0x1

    iget-object v5, v0, LX/0Pe9;->A04:Ljava/lang/String;

    new-instance v1, LX/0Pe9;

    invoke-direct/range {v1 .. v8}, LX/0Pe9;-><init>(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iput-object v1, p0, LX/0RhD;->A06:LX/0Pe9;

    iget-object v1, p0, LX/0RhD;->A05:LX/0Zwu;

    iget-object v2, v1, LX/0Zwu;->A04:LX/0Ukm;

    iget-object v3, v0, LX/0Pe9;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v0, LX/0Pe9;->A01:LX/0DHp;

    iget-object v5, v0, LX/0Pe9;->A05:Ljava/util/List;

    iget-object v6, v0, LX/0Pe9;->A03:Ljava/lang/String;

    iget v1, v0, LX/0Pe9;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, LX/0Pe9;->A04:Ljava/lang/String;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v9

    const/4 v10, 0x0

    invoke-interface/range {v2 .. v10}, LX/0Ukm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A08(Landroid/graphics/RectF;LX/0njf;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0RhD;->A03:LX/0RtP;

    iget-object v4, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    const-string v1, "DirectInboxRowDelegateImpl"

    const-string v0, "click listener called when fragment is not resumed"

    invoke-virtual {v2, v1, v0}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v11, LX/0RhD;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v11, LX/0RhD;->A03:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A08(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Wjn;

    move-result-object v9

    iget-object v6, v11, LX/0RhD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0QSh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    if-eqz v0, :cond_1

    new-instance v1, LX/0a2n;

    invoke-direct {v1, v7, v8, v9, v11}, LX/0a2n;-><init>(Landroid/graphics/RectF;LX/0njf;LX/0Jjm;LX/0RhD;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0QSh;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mae;)V

    return-void

    :cond_1
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/0OJf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v11, LX/0RhD;->A04:LX/0ROb;

    invoke-virtual {v0, v7, v8, v9}, LX/0ROb;->A05(Landroid/graphics/RectF;LX/0njf;LX/0Jjm;)V

    return-void

    :cond_2
    invoke-static {v6, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v10

    sget-object v5, LX/0PBB;->A01:LX/0Bay;

    sget-object v2, LX/0PBB;->A03:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v10, v5, v2, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v12

    sget-object v0, LX/04xh;->A0D:LX/0cYn;

    invoke-virtual {v0, v6}, LX/0cYn;->A00(LX/08fd;)LX/04xi;

    move-result-object v0

    invoke-interface {v0}, LX/04xi;->DPm()LX/04xl;

    move-result-object v13

    new-instance v6, LX/0SKj;

    invoke-direct/range {v6 .. v12}, LX/0SKj;-><init>(Landroid/graphics/RectF;LX/0njf;LX/0Jjm;LX/06jA;LX/0RhD;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v15, 0x0

    move-object v12, v6

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/06nG;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/04xl;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A09(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 42

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    invoke-static {v5, v6}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0RhD;->A04:LX/0ROb;

    iget-object v1, v0, LX/0ROb;->A04:LX/0RtP;

    iget-object v1, v1, LX/0RtP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A08(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    move-object/from16 v10, p1

    invoke-static {v10, v3, v0}, LX/0ROb;->A02(Landroid/graphics/RectF;LX/0Jjm;LX/0ROb;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object/from16 v8, p4

    if-eqz p4, :cond_3

    move-object/from16 v12, p5

    if-eqz p5, :cond_3

    move-object/from16 v9, p6

    if-eqz p6, :cond_3

    const/4 v1, 0x1

    iget-object v10, v0, LX/0ROb;->A0J:LX/17zO;

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-virtual {v3}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    const/4 v14, 0x0

    new-instance v4, LX/0DHp;

    move/from16 v18, p7

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v19, v18

    move-object v13, v4

    invoke-direct/range {v13 .. v19}, LX/0DHp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    const-string v2, "inbox"

    invoke-interface {v10, v5, v6, v2, v4}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0ROb;->A04:LX/0RtP;

    iget-object v2, v2, LX/0RtP;->A00:LX/06lg;

    iget-object v5, v0, LX/0ROb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/0256;->A1G(Ljava/lang/Object;I)V

    const v10, 0x10063

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v4, :cond_0

    if-eqz v7, :cond_0

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v6, LX/0TPM;

    invoke-direct {v6, v2, v5}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v8, v6, LX/0TPM;->A0t:Ljava/lang/String;

    invoke-interface {v3}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/0TPM;->A1Z:Ljava/lang/String;

    iput-object v12, v6, LX/0TPM;->A1W:Ljava/lang/String;

    iput-object v9, v6, LX/0TPM;->A0u:Ljava/lang/String;

    move/from16 v2, p8

    iput-boolean v2, v6, LX/0TPM;->A27:Z

    const v2, 0x7f130bbe

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/0TPM;->A10:Ljava/lang/String;

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RBl;

    invoke-virtual {v2, v5, v3, v8}, LX/0RBl;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;)Lcom/instagram/clips/model/ClipsReplyBarData;

    move-result-object v2

    iput-object v2, v6, LX/0TPM;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    sget-object v2, LX/0Ymh;->A09:LX/0Ymh;

    iput-object v2, v6, LX/0TPM;->A08:LX/0Ymh;

    invoke-virtual {v6}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v4, v2, v5}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_1
    iget-object v0, v0, LX/0ROb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "ig_inbox_reels_play_pile_tap"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v11}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reels_blend"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    const/16 v22, 0x0

    iget-object v2, v0, LX/0ROb;->A04:LX/0RtP;

    invoke-static {v2}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v4

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-interface {v4, v2}, LX/0oaV;->DW2(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0IJh;

    invoke-virtual {v13}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v12, v1}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v2

    iget-object v2, v2, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_0

    const-string v2, "id"

    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v13}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v9

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0ROb;->A04:LX/0RtP;

    iget-object v12, v2, LX/0RtP;->A00:LX/06lg;

    iget-object v4, v0, LX/0ROb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v13, LX/0Rq0;->A1E:Ljava/lang/String;

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v2, 0x3c030

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/0TPM;

    invoke-direct {v2, v10, v4}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v8, v2, LX/0TPM;->A1W:Ljava/lang/String;

    iput-boolean v1, v2, LX/0TPM;->A2g:Z

    iget-object v15, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v10

    invoke-interface {v10}, LX/0oaV;->CqA()Ljava/util/HashSet;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v36

    invoke-static {v4}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v10

    invoke-interface {v10, v6}, LX/0oaV;->CYw(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Wjn;

    move-result-object v10

    invoke-virtual {v10}, LX/0Wjn;->Bd8()Z

    move-result v37

    iget-object v14, v9, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3}, LX/0oaU;->Dy2()Z

    move-result v10

    invoke-interface {v3}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v10}, LX/0RUi;->A02(Ljava/util/List;Z)Z

    move-result v30

    sget-object v9, LX/0QrI;->A00:LX/0QrI;

    invoke-virtual {v9, v3}, LX/0QrI;->A00(LX/0oab;)Z

    move-result v31

    invoke-interface {v3}, LX/0oaU;->E38()Z

    move-result v32

    invoke-interface {v3}, LX/0oAM;->E4b()Z

    move-result v33

    invoke-interface {v3}, LX/0oaU;->DqV()Z

    move-result v38

    invoke-static {v3}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/0fDE;->A0F(Ljava/lang/Integer;)Z

    move-result v39

    new-instance v9, Lcom/instagram/clips/intf/ClipsViewerDirectData;

    move-object/from16 v23, v9

    move-object/from16 v25, v14

    move-object/from16 v26, v18

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move/from16 v29, v1

    move/from16 v34, v1

    move/from16 v35, v7

    move/from16 v40, v1

    move/from16 v41, v1

    invoke-direct/range {v23 .. v41}, Lcom/instagram/clips/intf/ClipsViewerDirectData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZ)V

    iput-object v9, v2, LX/0TPM;->A0L:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0LZh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0LZh;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v18, :cond_4

    invoke-interface {v3}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v3}, LX/0oaU;->Dy2()Z

    move-result v26

    iget v4, v6, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-interface {v3}, LX/0oab;->B6i()I

    move-result v25

    invoke-interface {v3}, LX/0oaU;->E38()Z

    move-result v33

    const-string v19, "clips_reply_direct"

    new-instance v13, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object/from16 v21, v15

    move-object/from16 v23, v22

    move/from16 v24, v4

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move-object/from16 v17, v14

    move-object/from16 v16, v8

    move-object v15, v5

    move-object v14, v6

    invoke-direct/range {v13 .. v33}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    iput-object v13, v2, LX/0TPM;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    :cond_4
    invoke-virtual {v2}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v5

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v7, LX/0LZh;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0xc9

    invoke-static {v4, v5, v3, v2}, LX/05ta;->A0j(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V

    goto/16 :goto_1
.end method

.method public final A0A(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;LX/0mnS;LX/0kBM;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0HBR;->A04:LX/0HBR;

    invoke-direct {p0, v0, p2}, LX/0RhD;->A02(LX/0HBR;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {p3, p0}, LX/0RhD;->A00(LX/0mnS;LX/0RhD;)LX/0Xhv;

    move-result-object v6

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sget-object v3, LX/0YXk;->A0N:LX/0YXk;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v5, 0x0

    move-object v4, p4

    invoke-static/range {v1 .. v6}, LX/0Xhv;->A00(Landroid/graphics/RectF;LX/0mnS;LX/0YXk;LX/0kBM;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/0Xhv;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 1

    iget-object v0, p0, LX/0RhD;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RhD;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RhD;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RhD;->A03:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A08(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wjn;->CMu()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x14055

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0C(LX/0DHp;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 29

    const/16 v21, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0RhD;->A03:LX/0RtP;

    iget-object v5, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/0RhD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0RmW;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v9, p1

    move-object/from16 v8, p3

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    move-object/from16 v10, p6

    move/from16 v20, p7

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0RhD;->A06:LX/0Pe9;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Pe9;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    :goto_0
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0RmW;->A03(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    new-instance v14, LX/0Pe9;

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v21}, LX/0Pe9;-><init>(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iput-object v14, v2, LX/0RhD;->A06:LX/0Pe9;

    iget-object v0, v2, LX/0RhD;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pending_inbox"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0UPl;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v2, LX/0RhD;->A06:LX/0Pe9;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0Pe9;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, v0, LX/0Pe9;->A01:LX/0DHp;

    iget-object v5, v0, LX/0Pe9;->A05:Ljava/util/List;

    iget-object v4, v0, LX/0Pe9;->A03:Ljava/lang/String;

    iget v3, v0, LX/0Pe9;->A00:I

    const/16 v28, 0x1

    iget-object v0, v0, LX/0Pe9;->A04:Ljava/lang/String;

    new-instance v1, LX/0Pe9;

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move/from16 v27, v3

    invoke-direct/range {v21 .. v28}, LX/0Pe9;-><init>(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_2
    iput-object v1, v2, LX/0RhD;->A06:LX/0Pe9;

    :cond_3
    :goto_1
    iget-object v0, v2, LX/0RhD;->A05:LX/0Zwu;

    iget-object v7, v0, LX/0Zwu;->A04:LX/0Ukm;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v15, p2

    invoke-interface/range {v7 .. v15}, LX/0Ukm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    invoke-static {v4, v3}, LX/0RmW;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0RhD;->A03:LX/0RtP;

    iget-boolean v0, v0, LX/0RtP;->A0L:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0RhD;->A06:LX/0Pe9;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Pe9;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    :cond_7
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v14, LX/0Pe9;

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v21}, LX/0Pe9;-><init>(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iput-object v14, v2, LX/0RhD;->A06:LX/0Pe9;

    :cond_8
    :goto_2
    iget-object v0, v2, LX/0RhD;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-static {v3}, LX/0UPl;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v21, 0x1

    new-instance v14, LX/0Pe9;

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v21}, LX/0Pe9;-><init>(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iput-object v14, v2, LX/0RhD;->A06:LX/0Pe9;

    :cond_a
    iget-object v0, v2, LX/0RhD;->A03:LX/0RtP;

    iget-boolean v0, v0, LX/0RtP;->A0L:Z

    if-nez v0, :cond_8

    if-eqz v1, :cond_3

    goto :goto_2
.end method

.method public final A0D(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 18

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    invoke-static {v5, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v6, p0

    iget-object v10, v6, LX/0RhD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0OKl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ql3;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Ql3;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Ql3;->A00:J

    const-string v0, "inbox_click_to_launch"

    invoke-static {v2, v0, v3}, LX/0Ql3;->A00(LX/0Ql3;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115e10000785aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0QPe;->A01(Lcom/instagram/common/session/UserSession;)LX/0UcW;

    move-result-object v0

    iget-object v1, v0, LX/0UcW;->A0I:LX/0366;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0256;->A0y(Landroid/os/Handler;I)V

    :cond_1
    invoke-static {}, LX/0255;->A05()J

    move-result-wide v3

    invoke-static {v10}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v2

    const/4 v0, 0x0

    iget-object v1, v2, LX/0Q2A;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA9;

    :cond_2
    invoke-static {v0}, LX/0NuF;->A00(LX/0oA9;)LX/0DKc;

    move-result-object v8

    iget-object v1, v8, LX/0DKc;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v8}, LX/0DKc;->A00()J

    move-result-wide v11

    const-wide/16 v8, 0x0

    cmp-long v0, v11, v8

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    iget-object v0, v6, LX/0RhD;->A03:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    iget v0, v0, LX/0RgH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0QUe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v7, LX/0DHp;->A04:Ljava/lang/String;

    iget-object v10, v7, LX/0DHp;->A05:Ljava/lang/String;

    iget v12, v7, LX/0DHp;->A01:I

    iget v13, v7, LX/0DHp;->A00:I

    iget-object v8, v7, LX/0DHp;->A02:Ljava/lang/Integer;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0DHp;

    invoke-direct/range {v7 .. v13}, LX/0DHp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v6, LX/0RhD;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DGO;

    const-string v10, "inbox"

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v13, p5

    move/from16 v14, p6

    move-object v9, v5

    invoke-virtual/range {v6 .. v14}, LX/0RhD;->A0C(LX/0DHp;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iget-object v0, v6, LX/0RhD;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x811049002d5c8fL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81104900345c93L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    iget-wide v8, v2, LX/0Q2A;->A01:J

    const-wide/16 v16, 0x0

    cmp-long v0, v8, v16

    if-ltz v0, :cond_6

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x82104900301d67L    # 3.215430006823745E-306

    invoke-static {v11, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v14

    cmp-long v0, v14, v16

    if-gez v0, :cond_5

    const-wide/16 v14, 0x0

    :cond_5
    sub-long v11, v3, v8

    cmp-long v0, v16, v11

    if-gtz v0, :cond_6

    cmp-long v0, v11, v14

    if-gez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x7

    new-instance v1, LX/0Sum;

    invoke-direct {v1, v2, v10, v0, v13}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-class v0, LX/0UbQ;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UbQ;

    iget-boolean v0, v8, LX/0UbQ;->A0B:Z

    if-nez v0, :cond_3

    iget-object v2, v8, LX/0UbQ;->A03:LX/06aL;

    iget v1, v8, LX/0UbQ;->A00:I

    new-instance v0, LX/0HMt;

    invoke-direct {v0, v8, v1, v3, v4}, LX/0HMt;-><init>(LX/0UbQ;IJ)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_0
.end method

.method public final A0E(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;I)V
    .locals 9

    move-object v3, p2

    move-object v6, p3

    invoke-static {p2, p3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v2, 0x0

    const-string v4, "inbox_thread_avatar"

    move-object v0, p0

    move-object v1, p1

    move v7, p4

    move-object v5, v2

    invoke-virtual/range {v0 .. v8}, LX/0RhD;->A0C(LX/0DHp;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void
.end method

.method public final A0F(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RhD;->A0Q:LX/10AB;

    invoke-static {p1, v0, v5}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    iget-object v0, p0, LX/0RhD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v6

    sget-object v4, LX/0OyO;->A00:LX/0Bay;

    sget-object v3, LX/0OyO;->A01:[LX/1Lzn;

    invoke-static {v6, v4, v3, v5}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v2

    sget-object v1, LX/04Mm;->A00:LX/0Bay;

    sget-object v0, LX/04Mm;->A01:[LX/1Lzn;

    invoke-static {v6, v1, v0, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RhD;->A05:LX/0Zwu;

    iget-object v1, v0, LX/0Zwu;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0RhD;->A03:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v2, 0x1

    invoke-static {v6, v4, v3, v5, v0}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    return-void
.end method

.method public final A0G(Lcom/instagram/model/direct/DirectThreadKey;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/0RhD;->A05:LX/0Zwu;

    iget-object v0, v2, LX/0Zwu;->A02:LX/10AB;

    invoke-interface {v0, p3, p4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0Zwu;->A03:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p1, p2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0H(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;ZZ)Z
    .locals 21

    move-object/from16 v11, p5

    move-object/from16 v14, p6

    move-object/from16 v4, p7

    invoke-static {v11, v14, v4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0RhD;->A03:LX/0RtP;

    iget-object v0, v6, LX/0RtP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget-object v5, LX/0HBR;->A03:LX/0HBR;

    sget-object v1, LX/07rN;->A0I:LX/07rN;

    move-object/from16 v7, p3

    iget v0, v7, LX/0DHp;->A01:I

    invoke-direct {v2, v1, v5, v11, v0}, LX/0RhD;->A01(LX/07rN;LX/0HBR;Lcom/instagram/model/direct/DirectThreadKey;I)V

    iget-object v0, v2, LX/0RhD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    iget-object v1, v6, LX/0RtP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A08(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Wjn;

    move-result-object v9

    if-nez v9, :cond_2

    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    const-string v0, "Could not find thread with threadKey thread. threadIdIsNull:"

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", numRecipients:"

    invoke-static {v4, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectInboxController_missingThread_onMessageLongClick"

    invoke-virtual {v2, v0, v1, v3}, LX/0YdW;->GYI(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return v3

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v12, v2, LX/0RhD;->A07:LX/0AIQ;

    iget-object v0, v6, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RgH;

    new-instance v13, LX/0aRo;

    move-object/from16 v6, p2

    invoke-direct {v13, v6, v2}, LX/0aRo;-><init>(Landroid/view/View;LX/0RhD;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaV;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v11}, LX/0OSi;->A00(LX/0Jjm;LX/0oaV;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    const/4 v15, 0x0

    sget-object v0, LX/0AIQ;->A0D:Ljava/util/List;

    invoke-static {v8}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object/from16 v10, p4

    move/from16 v18, p8

    move/from16 v19, p9

    move-object/from16 v16, v4

    move-object/from16 v17, v15

    move/from16 v20, v2

    invoke-static/range {v5 .. v20}, LX/0AIQ;->A00(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;LX/0RgH;LX/0Jjm;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0AIQ;LX/0JaF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    return v3
.end method

.method public final A0I(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;LX/0mnS;Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 20

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move-object/from16 v0, p5

    move-object/from16 v13, p6

    move-object/from16 v3, p7

    invoke-static {v2, v0, v3, v13}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0RhD;->A03:LX/0RtP;

    iget-object v0, v6, LX/0RtP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0HBR;->A03:LX/0HBR;

    invoke-direct {v4, v0, v10}, LX/0RhD;->A02(LX/0HBR;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v1, v6, LX/0RtP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A08(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Wjn;

    move-result-object v8

    iget-object v5, v4, LX/0RhD;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x4c07a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    iget-object v11, v4, LX/0RhD;->A07:LX/0AIQ;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/0Wjn;->Dzf()Z

    move-result v17

    :goto_0
    iget-object v0, v6, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RgH;

    new-instance v12, LX/0aRn;

    move-object/from16 v5, p2

    invoke-direct {v12, v5, v4}, LX/0aRn;-><init>(Landroid/view/View;LX/0RhD;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaV;

    const/16 v19, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v0, v10}, LX/0OSi;->A00(LX/0Jjm;LX/0oaV;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/16 v19, 0x1

    :cond_0
    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move/from16 v18, p8

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v16, v9

    invoke-static/range {v4 .. v19}, LX/0AIQ;->A00(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;LX/0RgH;LX/0Jjm;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0AIQ;LX/0JaF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_1
    return v2

    :cond_2
    const/16 v17, 0x0

    goto :goto_0
.end method

.method public final A0J(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;)Z
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RhD;->A04:LX/0ROb;

    sget-object v0, LX/03vh;->A2D:LX/03vh;

    invoke-virtual {v1, p1, v0, p2}, LX/0ROb;->A04(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/model/direct/DirectThreadKey;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A0K(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)Z
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v11, p1

    move-object/from16 v14, p2

    invoke-static {v3, v14, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0RhD;->A03:LX/0RtP;

    iget-object v0, v4, LX/0RtP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0RhD;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0RhD;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v5, LX/0RhD;->A08:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v10, v5, LX/0RhD;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0XVp;->A07:LX/0XVp;

    invoke-static {v0, v10}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81117d00026353L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0kdG;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v6

    invoke-static {v10}, LX/0aZf;->A00(Lcom/instagram/common/session/UserSession;)LX/0aPJ;

    move-result-object v1

    sget-object v0, LX/0Xta;->A03:LX/0Xta;

    if-nez v6, :cond_2

    invoke-virtual {v1, v0}, LX/0aPJ;->A00(LX/0Xta;)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_5

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, LX/0aPJ;->A03(LX/0Xta;)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v10}, LX/0aZf;->A00(Lcom/instagram/common/session/UserSession;)LX/0aPJ;

    move-result-object v6

    sget-object v0, LX/0Xta;->A03:LX/0Xta;

    const/4 v1, 0x0

    invoke-virtual {v6, v0}, LX/0aPJ;->A00(LX/0Xta;)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v10, v1}, LX/0aZX;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_5

    return v3

    :cond_5
    iget-object v1, v4, LX/0RtP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A08(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Wjn;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0RhD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/0Wjn;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaV;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v14}, LX/0OSi;->A00(LX/0Jjm;LX/0oaV;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/0RhD;->A07:LX/0AIQ;

    invoke-virtual {v4}, LX/0Wjn;->DNQ()I

    move-result v0

    iget-object v15, v1, LX/0AIQ;->A06:LX/0kRn;

    iget-object v6, v15, LX/0kRn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v15, LX/0kRn;->A03:LX/06ey;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0fDE;->A00(I)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v15, LX/0kRn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    invoke-static {v14, v1}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    invoke-static {v0, v1, v14}, LX/0OSi;->A00(LX/0Jjm;LX/0oaV;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Integer;

    move-result-object v19

    const/4 v12, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move-object/from16 v22, v4

    move/from16 v23, v2

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v23}, LX/0aZZ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0aLe;

    move-result-object v13

    const/16 v0, 0x42

    new-instance v1, LX/0orK;

    invoke-direct {v1, v0, v14, v15}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8a6

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v19

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v22}, LX/0kRn;->A00(Landroid/view/View;Landroid/view/View;LX/0aLe;Lcom/instagram/model/direct/DirectThreadKey;LX/0kRn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)LX/0krP;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "nux_overlay_creation_failed"

    invoke-virtual {v13, v0}, LX/0aLe;->A01(Ljava/lang/String;)V

    return v2

    :cond_6
    iput-object v0, v15, LX/0kRn;->A02:LX/0krP;

    iput-object v14, v15, LX/0kRn;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v15}, LX/0kRn;->A02(LX/0kRn;)V

    invoke-virtual {v0}, LX/0krP;->A06()V

    return v2
.end method
