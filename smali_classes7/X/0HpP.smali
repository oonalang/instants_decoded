.class public final LX/0HpP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06jj;
.implements LX/0Lwm;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/view/ViewGroup;

.field public A06:LX/09tB;

.field public A07:LX/0BUm;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/06es;

.field public A0A:LX/02M8;

.field public A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

.field public A0C:LX/0JbR;

.field public A0D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0E:LX/0GiL;

.field public A0F:LX/074f;

.field public A0G:LX/0Ahe;

.field public A0H:LX/0ErO;

.field public A0I:LX/0GdP;

.field public A0J:LX/0Lzb;

.field public A0K:LX/0Mfv;

.field public A0L:LX/0Mhg;

.field public A0M:LX/05ov;

.field public A0N:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0O:LX/0bdq;

.field public A0P:LX/02MS;

.field public A0Q:LX/1Dkm;

.field public A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A0S:LX/0IvN;

.field public A0T:LX/0Ggx;

.field public A0U:LX/0Fas;

.field public A0V:LX/0Fax;

.field public A0W:LX/0JbJ;

.field public A0X:LX/0GjO;

.field public A0Y:LX/0Fb0;

.field public A0Z:LX/0Fah;

.field public A0a:LX/09Mh;

.field public A0b:LX/07y1;

.field public A0c:LX/0BKl;

.field public A0d:LX/0BcC;

.field public A0e:LX/09Uc;

.field public A0f:LX/09Dx;

.field public A0g:LX/0BLz;

.field public A0h:LX/09Na;

.field public A0i:LX/0JbD;

.field public A0j:LX/0JbH;

.field public A0k:LX/028N;

.field public A0l:LX/028Y;

.field public A0m:LX/0DoN;

.field public A0n:LX/0Kvn;

.field public A0o:Ljava/util/Set;

.field public A0p:LX/0pip;

.field public A0q:LX/0pip;

.field public A0r:LX/14dz;

.field public A0s:Z


# direct methods
.method private final A00()V
    .locals 5

    iget-object v0, p0, LX/0HpP;->A0a:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v2, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v2, LX/0BkJ;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v4, "back"

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    iget-object v3, p0, LX/0HpP;->A0U:LX/0Fas;

    iget v0, p0, LX/0HpP;->A00:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v3, v4, v0}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    invoke-static {v2}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    iget-object v0, p0, LX/0HpP;->A01:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0mVj;->A0C(Landroid/app/Activity;LX/06ey;)V

    :goto_0
    invoke-static {v2}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v2

    iget-object v1, p0, LX/0HpP;->A0Z:LX/0Fah;

    const-string v0, "unknown"

    invoke-virtual {v2, v1, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0BkJ;->A02()LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0HpP;->A0V:LX/0Fax;

    :goto_1
    iget-object v2, p0, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    iget v0, p0, LX/0HpP;->A00:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v3, v4, v0}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    invoke-static {v2}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    iget-object v0, p0, LX/0HpP;->A01:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0mVj;->A0C(Landroid/app/Activity;LX/06ey;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0HpP;->A0Y:LX/0Fb0;

    goto :goto_1
.end method

.method private final A01(LX/08Lo;Z)V
    .locals 6

    if-eqz p2, :cond_7

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HpP;->A0c:LX/0BKl;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const-string v3, "library-import"

    :goto_1
    iget-object v2, p1, LX/08Lo;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "pending_capture_intent_capture_mode"

    invoke-interface {v1, v0, v3}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pending_capture_intent_media_type"

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pending_capture_intent_is_reply"

    invoke-interface {v1, v0, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :cond_1
    const-string v3, "unknown"

    goto :goto_1

    :cond_2
    const-string v3, "text"

    goto :goto_1

    :cond_3
    const-string v3, "igtv"

    goto :goto_1

    :cond_4
    const-string v3, "hands-free"

    goto :goto_1

    :cond_5
    const-string v3, "boomerang"

    goto :goto_1

    :cond_6
    const-string v3, "normal"

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0HpP;->A0A:LX/02M8;

    invoke-virtual {v1}, LX/02M8;->A15()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/014A;->A09:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_8
    sget-object v0, LX/014A;->A0J:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_9
    invoke-static {v1}, LX/02M8;->A05(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    if-nez v2, :cond_0

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A02(LX/0Ai2;Ljava/util/List;Ljava/util/List;)V
    .locals 47

    move-object/from16 v16, p1

    const/4 v2, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0HpP;->A0A:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v5, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v1, LX/06RU;->A00:LX/06RU;

    const/4 v0, 0x0

    move-object/from16 v46, p2

    if-eq v5, v1, :cond_0

    sget-object v3, LX/06Qr;->A00:LX/06Qr;

    if-ne v5, v3, :cond_2

    :cond_0
    iget-object v5, v4, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v9

    invoke-static {v5}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v3

    iget-object v3, v3, LX/06hb;->A05:LX/03vd;

    iget-object v11, v3, LX/03vd;->A09:LX/03vh;

    iget-object v3, v4, LX/0HpP;->A0Z:LX/0Fah;

    invoke-virtual {v3}, LX/0Fah;->A0X()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v4, LX/0HpP;->A0A:LX/02M8;

    invoke-static {v3}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v8

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v12

    move-object/from16 v3, v46

    instance-of v3, v3, Ljava/util/Collection;

    if-eqz v3, :cond_11

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_1
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v9, LX/09Ub;->A06:LX/06he;

    const v5, 0x1eee0cf8

    invoke-virtual {v3, v5}, LX/06he;->A05(I)J

    move-result-wide v5

    iput-wide v5, v9, LX/09Ub;->A05:J

    invoke-static {v3, v11, v5, v6}, LX/0136;->A1H(LX/06he;Ljava/lang/Enum;J)V

    iget-wide v5, v9, LX/09Ub;->A05:J

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v11, "num_captured_media"

    invoke-virtual {v3, v5, v6, v11, v12}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v9, LX/09Ub;->A05:J

    invoke-static {v3, v10, v5, v6}, LX/09Zf;->A00(LX/06he;Ljava/lang/Integer;J)V

    iget-wide v5, v9, LX/09Ub;->A05:J

    iget-object v10, v8, LX/0Cnj;->A02:Ljava/lang/String;

    const-string v8, "camera_destination"

    invoke-virtual {v3, v5, v6, v8, v10}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    iget-wide v5, v9, LX/09Ub;->A05:J

    const-string v8, "camera_tool_cf"

    invoke-virtual {v3, v5, v6, v8, v7}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move-object/from16 v17, p3

    if-nez v3, :cond_4

    iget-object v3, v4, LX/0HpP;->A0a:LX/09Mh;

    iget-object v6, v3, LX/09Mh;->A02:LX/0Dys;

    iget-object v3, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v5, v3, LX/0BkJ;->A0V:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    if-eqz p3, :cond_3

    move-object/from16 v3, v17

    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    move-object/from16 v3, v46

    invoke-virtual {v6, v3}, LX/0Dys;->A0K(Ljava/util/List;)V

    :cond_4
    iget-object v3, v4, LX/0HpP;->A0a:LX/09Mh;

    iget-object v6, v3, LX/09Mh;->A02:LX/0Dys;

    iget-object v3, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v3, v3, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x1

    if-ne v5, v3, :cond_5

    invoke-static {v6}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v5

    sget-object v3, LX/08Lo;->A04:LX/08Lo;

    if-ne v5, v3, :cond_5

    iget-object v3, v4, LX/0HpP;->A0V:LX/0Fax;

    iget-object v6, v3, LX/0Fax;->A0X:LX/0BeO;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v5

    new-instance v3, LX/06KS;

    invoke-direct {v3, v6}, LX/06KS;-><init>(LX/0BeO;)V

    invoke-interface {v5, v3}, LX/06aL;->As0(LX/06aR;)V

    :cond_5
    iget-object v3, v4, LX/0HpP;->A0A:LX/02M8;

    iget-object v3, v3, LX/02M8;->A07:LX/0Dxt;

    iget-object v3, v3, LX/0Dxt;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    sget-object v6, LX/0UEY;->A00:LX/0UEY;

    iget-object v5, v4, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0MJ1;->A09:LX/0MJ1;

    invoke-static {v5, v6, v3}, LX/0137;->A1B(Lcom/instagram/common/session/UserSession;LX/0UEY;LX/0MJ1;)V

    sget-object v3, LX/0MJ1;->A08:LX/0MJ1;

    invoke-static {v5, v6, v3}, LX/0137;->A1B(Lcom/instagram/common/session/UserSession;LX/0UEY;LX/0MJ1;)V

    :cond_6
    iget-object v3, v4, LX/0HpP;->A0A:LX/02M8;

    iget-object v3, v3, LX/02M8;->A07:LX/0Dxt;

    iget-object v5, v3, LX/0Dxt;->A00:Ljava/lang/Object;

    const/16 v24, 0x2

    const/4 v3, 0x1

    if-ne v5, v1, :cond_7

    iget-object v5, v4, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v7

    sget-object v6, LX/0MJ1;->A09:LX/0MJ1;

    sget-object v5, LX/0MJ1;->A08:LX/0MJ1;

    filled-new-array {v6, v5}, [LX/0MJ1;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v5, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-virtual {v7, v5, v6}, LX/0NJR;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_7
    iget-object v7, v4, LX/0HpP;->A0k:LX/028N;

    sget-object v23, LX/0DvN;->A00:LX/0DvN;

    iget-object v8, v7, LX/028N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x81081800042d4dL

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v6, v7, LX/028N;->A04:LX/0Dys;

    iget-object v5, v7, LX/028N;->A02:LX/0Cnj;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8, v5, v6}, LX/0DvN;->A06(Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Dys;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v8}, LX/0DvN;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v6}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v5, v6, LX/0DpO;->A0O:LX/0DpO;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-virtual {v6}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v12

    iget-boolean v11, v6, LX/0DpO;->A1B:Z

    iget-object v5, v7, LX/028N;->A03:LX/02MS;

    sget-object v29, LX/0LX6;->A02:LX/0LX6;

    iget-object v10, v7, LX/028N;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/028N;->A00:Landroid/app/Application;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v6, v24

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v8, v5, LX/02MS;->A01:LX/0Jty;

    const-class v7, LX/0KT5;

    const-string v6, "AI_EDIT"

    const/16 v26, 0x23

    new-instance v5, LX/0weN;

    move-object/from16 v25, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move/from16 v30, v0

    invoke-direct/range {v25 .. v30}, LX/0weN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v8, v7, v6, v5}, LX/0Jty;->A02(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04ve;

    move-result-object v5

    check-cast v5, LX/0KT5;

    invoke-virtual {v5, v12, v13, v11}, LX/0KT5;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    iget-object v5, v4, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v45, v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v8, LX/08ur;

    const/16 v22, 0x8

    new-instance v7, LX/0Abr;

    move-object v6, v5

    move/from16 v5, v22

    invoke-direct {v7, v6, v5}, LX/0Abr;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v6, v8, v7}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08ur;

    iget-object v5, v4, LX/0HpP;->A0a:LX/09Mh;

    iget-object v5, v5, LX/09Mh;->A02:LX/0Dys;

    move-object/from16 v44, v5

    iget-object v5, v4, LX/0HpP;->A0A:LX/02M8;

    iget-object v5, v5, LX/02M8;->A07:LX/0Dxt;

    iget-object v6, v5, LX/0Dxt;->A00:Ljava/lang/Object;

    const/16 v18, 0x18

    new-instance v12, LX/0kjl;

    move/from16 v5, v18

    invoke-direct {v12, v4, v5}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v44

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static/range {v44 .. v44}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v6

    sget-object v5, LX/08Lo;->A04:LX/08Lo;

    if-ne v6, v5, :cond_9

    invoke-static/range {v44 .. v44}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v8

    if-eqz v8, :cond_9

    move-object/from16 v5, v44

    iget-object v5, v5, LX/0Dys;->A01:LX/0BkJ;

    iget-object v5, v5, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v3, :cond_9

    iget-object v5, v8, LX/0DpO;->A0x:Ljava/util/List;

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0DfT;->A03(Ljava/util/List;)Z

    move-result v5

    if-ne v5, v3, :cond_a

    :cond_9
    :goto_2
    iget-object v8, v4, LX/0HpP;->A0e:LX/09Uc;

    iget-object v5, v8, LX/09Uc;->A06:LX/06lg;

    iget-boolean v5, v5, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v5, :cond_19

    iget-object v5, v8, LX/09Uc;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Db9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_19

    iget-object v5, v8, LX/09Uc;->A0B:LX/02M8;

    iget-object v5, v5, LX/02M8;->A07:LX/0Dxt;

    iget-object v5, v5, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v6, v5, LX/06Qp;

    if-nez v6, :cond_17

    sget-object v6, LX/06RJ;->A00:LX/06RJ;

    invoke-static {v5, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, LX/06Qr;->A00:LX/06Qr;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, LX/06RE;->A00:LX/06RE;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, LX/06Qv;->A00:LX/06Qv;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, LX/06RH;->A00:LX/06RH;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, LX/06RP;->A00:LX/06RP;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, LX/06RR;->A00:LX/06RR;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, LX/06RT;->A00:LX/06RT;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, LX/06RV;->A00:LX/06RV;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v10, v7, LX/08ur;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, v44

    invoke-static {v10, v1, v5}, LX/0DvN;->A06(Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Dys;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x81081800002d49L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v5

    if-nez v5, :cond_b

    const-wide v5, 0x81081800172d59L

    invoke-interface {v11, v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_b
    const-wide v5, 0x81081800022d4bL

    invoke-interface {v11, v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x810e740000515eL

    invoke-static {v9, v11, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v5, 0x810e740018516cL

    invoke-static {v9, v10, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_c
    iget-object v10, v8, LX/0DpO;->A0O:LX/0DpO;

    move-object v6, v10

    if-nez v10, :cond_d

    move-object v6, v8

    :cond_d
    const/16 v29, 0x0

    const/16 v5, 0x16

    new-instance v9, LX/0AEz;

    invoke-direct {v9, v6, v2, v5}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-object v5, v8, LX/0DpO;->A0n:Ljava/lang/String;

    if-nez v10, :cond_e

    move-object/from16 v29, v5

    :cond_e
    const/16 v5, 0x1f

    new-instance v10, LX/0okS;

    invoke-direct {v10, v5, v12, v7}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v7, LX/08ur;->A01:LX/08uk;

    const/16 v8, 0xc

    new-instance v6, LX/0Lho;

    invoke-direct {v6, v7, v8}, LX/0Lho;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x2b

    new-instance v5, LX/0ANi;

    invoke-direct {v5, v7, v12}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    const/16 v31, 0x3

    new-instance v25, LX/0AFd;

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v30, v2

    invoke-direct/range {v25 .. v31}, LX/0AFd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    monitor-enter v11

    :try_start_0
    iget-object v9, v11, LX/08uk;->A00:LX/0Aio;

    instance-of v7, v9, LX/08xr;

    if-eqz v7, :cond_f

    check-cast v9, LX/08xr;

    iget-object v7, v9, LX/08xr;->A00:LX/0RMb;

    iget-object v7, v7, LX/0RMb;->A05:LX/07qg;

    invoke-interface {v7}, LX/18ez;->CtD()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06le;

    goto :goto_3

    :cond_f
    invoke-virtual {v11}, LX/08uk;->A00()V

    iget-object v10, v11, LX/08uk;->A03:LX/07mo;

    sget-object v9, LX/01T6;->A04:LX/01T6;

    new-instance v7, LX/0AIj;

    move-object/from16 v26, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v25

    move-object/from16 v31, v5

    move/from16 v32, v3

    invoke-direct/range {v26 .. v32}, LX/0AIj;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v7, v10, v9}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v6

    new-instance v7, LX/08xs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/08xs;->A00:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v7, v11, LX/08uk;->A00:LX/0Aio;

    new-instance v5, LX/0pBN;

    invoke-direct {v5, v8, v11, v6}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    invoke-virtual {v6}, LX/0P77;->GYp()V

    goto :goto_4

    :goto_3
    if-nez v7, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v11

    goto/16 :goto_2

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v10}, LX/0127;->A0j(Ljava/util/Iterator;)LX/0DpM;

    move-result-object v3

    iget-object v3, v3, LX/0DpM;->A04:LX/0DyN;

    if-eqz v3, :cond_12

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_12

    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_5

    :cond_13
    if-eqz v6, :cond_1

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v3

    if-ne v6, v3, :cond_14

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_15
    iget-object v13, v8, LX/09Uc;->A02:LX/00ox;

    iget-object v1, v8, LX/09Uc;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v37, v1

    iget-object v1, v8, LX/09Uc;->A0B:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v12

    iget-object v11, v8, LX/09Uc;->A0K:LX/02IS;

    iget-object v10, v8, LX/09Uc;->A08:LX/0BUm;

    iget-object v9, v8, LX/09Uc;->A07:LX/08Zo;

    iget-object v7, v8, LX/09Uc;->A09:LX/09Kj;

    iget-object v6, v8, LX/09Uc;->A03:LX/03vh;

    iget-object v1, v8, LX/09Uc;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v26

    iget-object v5, v8, LX/09Uc;->A05:LX/0zB3;

    iget-boolean v14, v8, LX/09Uc;->A0P:Z

    iget-object v1, v8, LX/09Uc;->A0G:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    move-object/from16 v35, v1

    move-object/from16 v1, v37

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v24

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, v37

    invoke-static {v1, v12, v14}, LX/09u6;->A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;Z)LX/0GdL;

    move-result-object v34

    new-instance v1, LX/067y;

    move-object/from16 v31, v7

    move-object/from16 v32, v37

    move-object/from16 v33, v12

    move-object/from16 v36, v11

    move-object/from16 v25, v1

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    invoke-direct/range {v25 .. v36}, LX/067y;-><init>(Landroid/content/Context;LX/03vh;LX/0zB3;LX/08Zo;LX/0BUm;LX/09Kj;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0GdL;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/02IS;)V

    sget-object v6, LX/00qr;->A00:LX/00qr;

    new-instance v5, LX/00ov;

    invoke-direct {v5, v1, v13, v6}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-class v1, LX/02NQ;

    invoke-virtual {v5, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v12

    check-cast v12, LX/02NQ;

    iput-object v12, v8, LX/09Uc;->A0L:LX/02NQ;

    iget-object v13, v8, LX/09Uc;->A0F:LX/0Mfv;

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/02NQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09sB;->A00(Lcom/instagram/common/session/UserSession;)LX/05np;

    move-result-object v7

    const/16 v25, 0x4

    move-object v15, v13

    check-cast v15, LX/0GpM;

    iget-object v5, v15, LX/0GpM;->A00:LX/0Cxk;

    sget-object v21, LX/08Oa;->A0r:LX/08Oa;

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v5}, LX/0BtL;->A01(LX/0Cxk;)LX/07mp;

    move-result-object v1

    const/16 v14, 0xa

    new-instance v9, LX/0ikk;

    invoke-direct {v9, v14, v1, v6}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x25

    new-instance v6, LX/0ik1;

    move/from16 v1, v20

    invoke-direct {v6, v9, v1}, LX/0ik1;-><init>(LX/07mp;I)V

    const/16 v1, 0x1d

    invoke-static {v12, v2, v1}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v1

    const/4 v10, 0x3

    new-instance v9, LX/0AAT;

    invoke-direct {v9, v10, v6, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Lgo;

    move/from16 v1, v22

    invoke-direct {v6, v12, v2, v1}, LX/0Lgo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v9}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v9

    const/16 v19, 0x20

    new-instance v6, LX/0qdv;

    move/from16 v1, v19

    invoke-direct {v6, v1, v12, v7}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x9

    new-instance v1, LX/0Lgo;

    invoke-direct {v1, v12, v2, v11}, LX/0Lgo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v6}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v7

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1}, LX/0BtL;->A00(LX/0Cxk;Ljava/util/Collection;)LX/0tsM;

    move-result-object v1

    new-instance v6, LX/0qe2;

    invoke-direct {v6, v1, v11}, LX/0qe2;-><init>(LX/07mp;I)V

    const/16 v1, 0x1e

    invoke-static {v12, v2, v1}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v5

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v10, v6, v5}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v15, LX/0GpM;->A01:LX/0Cxk;

    invoke-static {v5}, LX/0BtL;->A01(LX/0Cxk;)LX/07mp;

    move-result-object v6

    new-instance v5, LX/0qe2;

    invoke-direct {v5, v6, v14}, LX/0qe2;-><init>(LX/07mp;I)V

    invoke-static {v5}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v5

    new-instance v6, LX/0Kwl;

    invoke-direct {v6, v5, v11}, LX/0Kwl;-><init>(LX/07mp;I)V

    const/16 v5, 0xd

    invoke-static {v12, v6, v5, v10}, LX/0Lfz;->A00(Ljava/lang/Object;Ljava/lang/Object;II)LX/0AAT;

    move-result-object v5

    filled-new-array {v9, v7, v1, v5}, [LX/07mp;

    move-result-object v1

    invoke-static {v1}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v7

    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    sget-object v5, LX/05pm;->A00:LX/05po;

    sget-object v1, LX/07yH;->A00:LX/07yH;

    invoke-static {v1, v6, v7, v5}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    iput-object v1, v12, LX/02NQ;->A0L:LX/07qh;

    iget-object v1, v12, LX/02NQ;->A0D:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v7, v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0E:LX/07mp;

    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    sget-object v5, LX/05pm;->A01:LX/05po;

    sget-object v1, LX/0HbK;->A00:LX/0HbK;

    invoke-static {v1, v6, v7, v5}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    iput-object v1, v12, LX/02NQ;->A0K:LX/07qh;

    invoke-static {v12}, LX/02NQ;->A00(LX/02NQ;)LX/0Kwl;

    move-result-object v5

    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    invoke-static {v1, v5}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v8, LX/09Uc;->A0E:LX/0Mcu;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v12, LX/02NQ;->A0C:LX/0Mcu;

    iget-object v6, v8, LX/09Uc;->A01:Landroid/view/View;

    iget-object v7, v8, LX/09Uc;->A0D:LX/074e;

    iget-object v10, v8, LX/09Uc;->A06:LX/06lg;

    iget-object v5, v8, LX/09Uc;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move/from16 v1, v24

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v25

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v9, LX/0Dnz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0Dnz;->A0B:LX/02NQ;

    move-object/from16 v1, v37

    iput-object v1, v9, LX/0Dnz;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/0Dnz;->A00:Landroid/view/View;

    iput-object v13, v9, LX/0Dnz;->A09:LX/0Mfv;

    iput-object v7, v9, LX/0Dnz;->A06:LX/074e;

    iput-object v10, v9, LX/0Dnz;->A04:LX/06lg;

    move-object/from16 v1, v35

    iput-object v1, v9, LX/0Dnz;->A0A:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    const v1, 0x7f0b2229

    invoke-static {v6, v1}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v13

    iput-object v13, v9, LX/0Dnz;->A01:Landroid/view/ViewGroup;

    new-instance v14, LX/0Gby;

    invoke-direct {v14, v9}, LX/0Gby;-><init>(LX/0Dnz;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    new-instance v1, LX/0Ai0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Ai0;->A00:Ljava/util/HashSet;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0Bfi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0Bfi;->A01:LX/0LzA;

    iput-object v1, v7, LX/0Bfi;->A02:LX/0Ai0;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v7, LX/0Bfi;->A03:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v9, LX/0Dnz;->A08:LX/0Bfi;

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v1

    iput-object v1, v9, LX/0Dnz;->A0G:LX/07qf;

    const/16 v14, 0x81

    new-instance v1, LX/0Sqz;

    invoke-direct {v1, v9, v14}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v9, LX/0Dnz;->A0E:LX/14dz;

    const/16 v14, 0x12

    new-instance v1, LX/0ldm;

    invoke-direct {v1, v14, v5, v9}, LX/0ldm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v9, LX/0Dnz;->A0F:LX/14dz;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v1, 0x7f0e0990

    invoke-virtual {v5, v1, v13, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v1, 0x7f0b13d0

    invoke-static {v6, v1}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iput-object v1, v9, LX/0Dnz;->A02:Landroid/view/ViewStub;

    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    new-instance v5, LX/0GcO;

    invoke-direct {v5, v9}, LX/0GcO;-><init>(LX/0Dnz;)V

    iget-object v1, v9, LX/0Dnz;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v33

    const-string v32, "post_capture"

    new-instance v1, LX/0Gbv;

    move-object/from16 v25, v1

    move-object/from16 v27, v6

    move-object/from16 v28, v37

    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    invoke-direct/range {v25 .. v33}, LX/0Gbv;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/02M8;LX/0Bfi;LX/0Mhq;Ljava/lang/String;LX/0pip;)V

    iput-object v1, v9, LX/0Dnz;->A07:LX/0Mew;

    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v13

    new-instance v6, LX/0Lgc;

    move/from16 v5, v20

    invoke-direct {v6, v9, v2, v5}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v6, v13}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v13

    iput-boolean v3, v13, LX/0DeZ;->A0C:Z

    invoke-static {v1}, LX/0Gbv;->A00(LX/0Gbv;)LX/0Mes;

    move-result-object v6

    invoke-interface {v6}, LX/0Mes;->Cw5()LX/0Mbc;

    move-result-object v6

    invoke-virtual {v13, v6}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v13, v9, LX/0Dnz;->A03:LX/0DeZ;

    iput-object v1, v7, LX/0Bfi;->A00:LX/0Mew;

    iget-object v1, v12, LX/02NQ;->A0L:LX/07qh;

    if-nez v1, :cond_16

    const-string v0, "effectTrayState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v5, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v6

    const/16 v1, 0x1f

    invoke-static {v10, v6, v9, v1}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v1, v12, LX/02NQ;->A0G:LX/02IS;

    iget-object v7, v1, LX/02IS;->A00:LX/07qf;

    const/16 v6, 0x2a

    new-instance v1, LX/0gB4;

    invoke-direct {v1, v7, v6}, LX/0gB4;-><init>(LX/07mp;I)V

    invoke-static {v5, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v5

    move/from16 v1, v19

    invoke-static {v10, v5, v9, v1}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v1, v12, LX/02NQ;->A0I:LX/06lu;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v5

    invoke-static {v9, v2, v11}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v1

    invoke-static {v10, v5, v1}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v8, LX/09Uc;->A0I:LX/0Dnz;

    goto/16 :goto_7

    :cond_17
    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v5, LX/06Qp;

    if-eqz v1, :cond_15

    iget-object v14, v8, LX/09Uc;->A02:LX/00ox;

    iget-object v13, v8, LX/09Uc;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/09Uc;->A00:Landroid/app/Activity;

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v19}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v27

    iget-object v9, v8, LX/09Uc;->A07:LX/08Zo;

    iget-object v7, v8, LX/09Uc;->A0B:LX/02M8;

    iget-object v6, v8, LX/09Uc;->A05:LX/0zB3;

    iget-object v5, v8, LX/09Uc;->A03:LX/03vh;

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v24

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/067m;

    move-object/from16 v25, v1

    move/from16 v26, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    move-object/from16 v31, v13

    move-object/from16 v32, v7

    invoke-direct/range {v25 .. v32}, LX/067m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/00qr;->A00:LX/00qr;

    new-instance v5, LX/00ov;

    invoke-direct {v5, v1, v14, v15}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-class v1, LX/02N7;

    invoke-virtual {v5, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v12

    check-cast v12, LX/02N7;

    iput-object v12, v8, LX/09Uc;->A0J:LX/02N7;

    iget-object v1, v8, LX/09Uc;->A0E:LX/0Mcu;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v12, LX/02N7;->A07:LX/0Mcu;

    iget-object v11, v8, LX/09Uc;->A0H:LX/0DbN;

    if-nez v11, :cond_18

    iget-object v10, v8, LX/09Uc;->A01:Landroid/view/View;

    iget-object v9, v8, LX/09Uc;->A0F:LX/0Mfv;

    iget-object v7, v8, LX/09Uc;->A0D:LX/074e;

    iget-object v6, v8, LX/09Uc;->A06:LX/06lg;

    iget-object v1, v8, LX/09Uc;->A0O:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BcP;

    iget-object v1, v1, LX/0BcP;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    instance-of v1, v1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/FullHeightLayoutConfigImpl;

    if-eqz v1, :cond_25

    invoke-static/range {v19 .. v19}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/FullHeightLayoutConfigImpl;

    invoke-direct {v5, v1, v0, v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/NineSixteenLayoutConfigImpl;-><init>(Landroid/content/Context;ZZ)V

    :goto_6
    iget-object v1, v8, LX/09Uc;->A04:LX/08Ze;

    move/from16 v11, v24

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v7, v6}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v11, v22

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v11, LX/0DbN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0DbN;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, v19

    iput-object v13, v11, LX/0DbN;->A00:Landroid/app/Activity;

    iput-object v10, v11, LX/0DbN;->A01:Landroid/view/View;

    iput-object v12, v11, LX/0DbN;->A0A:LX/02N7;

    iput-object v9, v11, LX/0DbN;->A09:LX/0Mfv;

    iput-object v7, v11, LX/0DbN;->A08:LX/074e;

    iput-object v6, v11, LX/0DbN;->A03:LX/000W;

    iput-object v14, v11, LX/0DbN;->A05:LX/00ox;

    iput-object v1, v11, LX/0DbN;->A06:LX/08Ze;

    const/4 v7, 0x6

    new-instance v1, LX/0Lkh;

    invoke-direct {v1, v11, v7}, LX/0Lkh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v11, LX/0DbN;->A0C:LX/14dz;

    const v1, 0x7f0b2227

    invoke-static {v10, v1}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    iput-object v7, v11, LX/0DbN;->A02:Landroid/view/ViewGroup;

    new-instance v13, LX/0lbv;

    move/from16 v1, v22

    invoke-direct {v13, v11, v1}, LX/0lbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v11, LX/0DbN;->A0B:LX/14dz;

    const/16 v13, 0x11

    new-instance v1, LX/0ldm;

    invoke-direct {v1, v13, v5, v11}, LX/0ldm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v11, LX/0DbN;->A0D:LX/14dz;

    const/16 v5, 0x1d

    new-instance v1, LX/0EiQ;

    invoke-direct {v1, v11, v5}, LX/0EiQ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v11, LX/0DbN;->A04:LX/00ew;

    invoke-static {v10}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v1, 0x7f0e098e

    invoke-virtual {v5, v1, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v14, v11, LX/0DbN;->A0A:LX/02N7;

    sget-object v5, LX/08Oa;->A0q:LX/08Oa;

    sget-object v1, LX/08Oa;->A19:LX/08Oa;

    filled-new-array {v5, v1}, [LX/08Oa;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v1, v9

    check-cast v1, LX/0GpM;

    iget-object v1, v1, LX/0GpM;->A00:LX/0Cxk;

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v19}, LX/0BtL;->A01(LX/0Cxk;)LX/07mp;

    move-result-object v5

    const/16 v1, 0xa

    new-instance v10, LX/0ikk;

    invoke-direct {v10, v1, v5, v7}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x25

    new-instance v1, LX/0ik1;

    invoke-direct {v1, v10, v5}, LX/0ik1;-><init>(LX/07mp;I)V

    new-instance v5, LX/0Ldh;

    invoke-direct {v5, v0, v2}, LX/0Ldh;-><init>(ILX/07nn;)V

    invoke-static {v5, v1}, LX/02pf;->A00(LX/10AB;LX/07mp;)LX/05pl;

    move-result-object v5

    const/16 v10, 0xb

    new-instance v1, LX/0Lfz;

    invoke-direct {v1, v9, v14, v2, v10}, LX/0Lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/4 v13, 0x3

    new-instance v10, LX/0AAT;

    invoke-direct {v10, v13, v5, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v19

    invoke-static {v1, v7}, LX/0BtL;->A00(LX/0Cxk;Ljava/util/Collection;)LX/0tsM;

    move-result-object v5

    new-instance v1, LX/0Ldh;

    invoke-direct {v1, v3, v2}, LX/0Ldh;-><init>(ILX/07nn;)V

    invoke-static {v1, v5}, LX/02pf;->A00(LX/10AB;LX/07mp;)LX/05pl;

    move-result-object v7

    const/16 v1, 0xc

    new-instance v5, LX/0Lfz;

    invoke-direct {v5, v9, v14, v2, v1}, LX/0Lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v13, v7, v5}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v1}, [LX/07mp;

    move-result-object v1

    invoke-static {v1}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v7

    const/16 v5, 0x14

    new-instance v1, LX/0tsN;

    invoke-direct {v1, v5, v14, v7}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    sget-object v13, LX/0tep;->A00:LX/0tep;

    invoke-static {v13, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v5

    const/16 v1, 0x19

    invoke-static {v6, v5, v11, v1}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v10, v11, LX/0DbN;->A0A:LX/02N7;

    sget-object v7, LX/0CfY;->A05:LX/07qh;

    const/16 v5, 0x3e

    new-instance v1, LX/0Ldi;

    invoke-direct {v1, v5, v2}, LX/0Ldi;-><init>(ILX/07nn;)V

    invoke-static {v1, v7}, LX/02pf;->A00(LX/10AB;LX/07mp;)LX/05pl;

    move-result-object v5

    new-instance v1, LX/0Kwk;

    invoke-direct {v1, v3, v10, v5, v9}, LX/0Kwk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    invoke-static {v13, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v5

    const/16 v1, 0x1a

    invoke-static {v6, v5, v11, v1}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0DbN;->A00(LX/0DbN;)LX/0GrM;

    move-result-object v1

    iget-object v1, v1, LX/0GrM;->A02:LX/02N6;

    iget-object v1, v1, LX/02N6;->A0Q:LX/07qf;

    invoke-static {v13, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    invoke-static {v1}, LX/00oj;->A00(LX/00ks;)LX/00ky;

    move-result-object v5

    const/16 v1, 0x1b

    invoke-static {v6, v5, v11, v1}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0DbN;->A00(LX/0DbN;)LX/0GrM;

    move-result-object v1

    iget-object v7, v1, LX/0GrM;->A02:LX/02N6;

    iget-object v5, v7, LX/02N6;->A0R:LX/07qf;

    new-instance v1, LX/0qdv;

    invoke-direct {v1, v3, v7, v5}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v5

    const/16 v1, 0x1c

    invoke-static {v6, v5, v11, v1}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v8, LX/09Uc;->A0H:LX/0DbN;

    :cond_18
    iput-object v12, v11, LX/0DbN;->A0A:LX/02N7;

    iget-object v1, v12, LX/02N7;->A0A:LX/06lu;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v5

    move/from16 v1, v22

    invoke-static {v11, v2, v1}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v1

    invoke-static {v5, v1}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v5

    iget-object v1, v11, LX/0DbN;->A03:LX/000W;

    invoke-static {v1, v5}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    iget-object v7, v8, LX/09Uc;->A0H:LX/0DbN;

    if-eqz v7, :cond_19

    invoke-static {v7}, LX/0DbN;->A00(LX/0DbN;)LX/0GrM;

    move-result-object v6

    iget-object v8, v7, LX/0DbN;->A05:LX/00ox;

    iget-object v1, v7, LX/0DbN;->A09:LX/0Mfv;

    check-cast v1, LX/0GpM;

    iget-object v5, v1, LX/0GpM;->A00:LX/0Cxk;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0GrM;->A02:LX/02N6;

    iget-object v1, v6, LX/02N6;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v5, v6, LX/02N6;->A0E:LX/0Cxk;

    new-instance v1, LX/068b;

    invoke-direct {v1, v0}, LX/068b;-><init>(I)V

    new-instance v5, LX/00ov;

    invoke-direct {v5, v1, v8, v15}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-class v1, LX/02Kp;

    invoke-virtual {v5, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/02Kp;

    iput-object v1, v6, LX/02N6;->A09:LX/02Kp;

    invoke-static {v7}, LX/0DbN;->A00(LX/0DbN;)LX/0GrM;

    move-result-object v1

    iget-object v8, v1, LX/0GrM;->A02:LX/02N6;

    iget-object v1, v8, LX/02N6;->A09:LX/02Kp;

    iget-object v5, v1, LX/02Kp;->A01:LX/07qf;

    new-instance v1, LX/0gB3;

    invoke-direct {v1, v3, v8, v5}, LX/0gB3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v6

    new-instance v5, LX/0Kwm;

    move/from16 v1, v24

    invoke-direct {v5, v1, v8, v6}, LX/0Kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v6

    iget-object v5, v7, LX/0DbN;->A03:LX/000W;

    const/16 v1, 0x1e

    invoke-static {v5, v6, v7, v1}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :cond_19
    :goto_7
    invoke-static/range {v44 .. v44}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v5

    sget-object v1, LX/08Lo;->A07:LX/08Lo;

    if-eq v5, v1, :cond_1a

    invoke-static/range {v44 .. v44}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v5

    sget-object v1, LX/08Lo;->A04:LX/08Lo;

    if-ne v5, v1, :cond_27

    :cond_1a
    iget-object v8, v4, LX/0HpP;->A0m:LX/0DoN;

    iget-object v1, v4, LX/0HpP;->A0A:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v6

    move-object/from16 v5, v45

    move-object/from16 v1, v44

    invoke-static {v5, v6, v1, v2}, LX/09w2;->A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Dys;Ljava/lang/Integer;)Z

    move-result v20

    iget-object v1, v4, LX/0HpP;->A0A:LX/02M8;

    iget-object v1, v1, LX/02M8;->A07:LX/0Dxt;

    iget-object v5, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v1, LX/06Qr;->A00:LX/06Qr;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    iget-object v1, v8, LX/0DoN;->A0E:LX/09Mh;

    iget-object v7, v1, LX/09Mh;->A02:LX/0Dys;

    iget-object v1, v7, LX/0Dys;->A01:LX/0BkJ;

    iget-object v6, v1, LX/0BkJ;->A0Q:Ljava/lang/String;

    sget-object v1, LX/0DeO;->A00:LX/0DeO;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0DeO;->A01:Ljava/util/Set;

    if-ne v9, v5, :cond_23

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_9
    iput-boolean v3, v8, LX/0DoN;->A0Y:Z

    iget-object v1, v8, LX/0DoN;->A0J:LX/0B6l;

    move-object/from16 v43, v1

    iput-boolean v0, v1, LX/0B6l;->A01:Z

    iput-boolean v0, v8, LX/0DoN;->A0Z:Z

    iput-boolean v0, v8, LX/0DoN;->A0W:Z

    invoke-static {v7}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v19

    invoke-static {v7}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v1

    if-eqz v19, :cond_21

    invoke-virtual/range {v19 .. v19}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v5

    :goto_a
    iget-object v1, v8, LX/0DoN;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v42, v1

    invoke-static {v1, v5}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)LX/0Cxz;

    move-result-object v10

    invoke-static {v10}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A00(LX/0Cxz;)LX/0dMy;

    move-result-object v1

    iput-object v1, v8, LX/0DoN;->A03:LX/0dMy;

    const/16 v35, 0x4

    if-eqz v10, :cond_20

    invoke-virtual {v10}, LX/0Cxz;->A06()Ljava/lang/String;

    move-result-object v5

    :goto_b
    const-string v9, ""

    if-nez v5, :cond_1b

    move-object v5, v9

    :cond_1b
    const-string v1, "attributed_device_class"

    invoke-static {v1, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, LX/0Cxz;->A05()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1d

    :cond_1c
    move-object v5, v9

    :cond_1d
    const-string v1, "attributed_device_name"

    invoke-static {v1, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v5

    :goto_c
    const-string v1, "app_namespace"

    invoke-static {v1, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, LX/0Cxz;->A02()LX/08Qp;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :cond_1e
    const-string v1, "pivot_page_device_enum"

    invoke-static {v1, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/16 v21, 0x3

    filled-new-array {v7, v6, v5, v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v8, LX/0DoN;->A0O:Ljava/util/Map;

    iget-object v1, v8, LX/0DoN;->A05:LX/06lg;

    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-virtual/range {v29 .. v29}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v1, v8, LX/0DoN;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v1

    iget-object v5, v8, LX/0DoN;->A01:Landroid/app/Activity;

    invoke-static {v5, v1}, LX/066m;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)LX/066m;

    move-result-object v1

    invoke-static {v1, v6}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v5

    const-class v1, LX/02JT;

    invoke-virtual {v5, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/02JT;

    iput-object v1, v8, LX/0DoN;->A0M:LX/02JT;

    if-eqz v1, :cond_6a

    iget-object v15, v8, LX/0DoN;->A02:Landroid/view/View;

    iget-object v14, v8, LX/0DoN;->A09:LX/0Mfv;

    iget-object v13, v8, LX/0DoN;->A0E:LX/09Mh;

    iget-object v12, v8, LX/0DoN;->A08:LX/0JbR;

    iget-object v11, v8, LX/0DoN;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v9, v8, LX/0DoN;->A0G:LX/0MaB;

    iget-object v7, v8, LX/0DoN;->A07:LX/06kj;

    iget-object v6, v8, LX/0DoN;->A03:LX/0dMy;

    iget-object v5, v8, LX/0DoN;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v10, v8, LX/0DoN;->A0F:LX/09Mi;

    move-object/from16 v27, v10

    iget-object v10, v8, LX/0DoN;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v10

    iget-object v10, v8, LX/0DoN;->A0R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v10

    move/from16 v10, v24

    invoke-static {v15, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v10, v21

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v12, v11}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v10, v22

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v10, LX/0DmP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0DmP;->A0M:LX/02JT;

    move-object/from16 v1, v28

    iput-object v1, v10, LX/0DmP;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v15, v10, LX/0DmP;->A01:Landroid/view/View;

    iput-object v14, v10, LX/0DmP;->A0C:LX/0Mfv;

    move-object/from16 v1, v29

    iput-object v1, v10, LX/0DmP;->A08:LX/06lg;

    iput-object v13, v10, LX/0DmP;->A0E:LX/09Mh;

    iput-object v12, v10, LX/0DmP;->A0B:LX/0JbR;

    iput-object v11, v10, LX/0DmP;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object v9, v10, LX/0DmP;->A0G:LX/0MaB;

    iput-object v7, v10, LX/0DmP;->A0A:LX/06kj;

    iput-object v6, v10, LX/0DmP;->A06:LX/0dMy;

    iput-object v5, v10, LX/0DmP;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v27

    iput-object v1, v10, LX/0DmP;->A0F:LX/09Mi;

    move-object/from16 v1, v26

    iput-object v1, v10, LX/0DmP;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v25

    iput-object v1, v10, LX/0DmP;->A0Q:Lkotlin/jvm/functions/Function1;

    goto :goto_d

    :cond_1f
    move-object v5, v9

    goto/16 :goto_c

    :cond_20
    move-object v5, v2

    goto/16 :goto_b

    :cond_21
    if-eqz v1, :cond_22

    invoke-virtual {v1}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v5

    goto/16 :goto_a

    :cond_22
    move-object v5, v2

    goto/16 :goto_a

    :cond_23
    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_24
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_25
    iget-object v5, v8, LX/09Uc;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    goto/16 :goto_6

    :goto_d
    :try_start_3
    const v1, 0x7f0b2242

    invoke-static {v15, v1}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v34

    goto/16 :goto_17

    :cond_26
    :goto_e
    if-nez v20, :cond_6f
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_27
    :goto_f
    iget-object v1, v4, LX/0HpP;->A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 v37, v1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T:Z

    iget-object v1, v4, LX/0HpP;->A04:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v6, v4, LX/0HpP;->A03:Landroid/view/ViewGroup;

    move-object/from16 v1, v37

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    const/4 v1, -0x1

    if-ne v5, v1, :cond_28

    iget-object v1, v4, LX/0HpP;->A05:Landroid/view/ViewGroup;

    invoke-static {v6, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    move-object/from16 v1, v37

    invoke-static {v6, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_28
    move-object/from16 v1, v44

    iget-object v5, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v5, LX/0BkJ;->A0L:Ljava/lang/String;

    if-nez v1, :cond_29

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0BkJ;->A0L:Ljava/lang/String;

    :cond_29
    invoke-static/range {v45 .. v45}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v6

    iget-object v5, v4, LX/0HpP;->A0Z:LX/0Fah;

    iget v1, v4, LX/0HpP;->A00:I

    add-int/lit8 v1, v1, 0x1

    const/16 v18, 0x0

    invoke-virtual {v6, v5, v2, v1}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    iget-object v1, v4, LX/0HpP;->A0T:LX/0Ggx;

    iput-boolean v3, v1, LX/0Ggx;->A0R:Z

    iput-boolean v0, v1, LX/0Ggx;->A0P:Z

    iget-object v1, v4, LX/0HpP;->A0j:LX/0JbH;

    if-eqz v1, :cond_2a

    iget-object v1, v1, LX/0JbH;->A09:LX/0Mfz;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, LX/0Mfz;->Dmu()V

    :cond_2a
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v4, LX/0HpP;->A0A:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v1

    if-eqz v1, :cond_2b

    move-object/from16 v1, v16

    instance-of v1, v1, LX/072c;

    if-eqz v1, :cond_2b

    move-object/from16 v1, v16

    check-cast v1, LX/072c;

    iget-boolean v1, v1, LX/072c;->A01:Z

    const/4 v5, 0x1

    if-eqz v1, :cond_2c

    :cond_2b
    const/4 v5, 0x0

    :cond_2c
    move-object/from16 v1, v16

    instance-of v1, v1, LX/073k;

    if-nez v1, :cond_2d

    move-object/from16 v1, v16

    instance-of v1, v1, LX/073m;

    if-eqz v1, :cond_58

    move-object/from16 v1, v16

    check-cast v1, LX/073m;

    if-eqz v1, :cond_58

    iget-boolean v1, v1, LX/073m;->A00:Z

    if-ne v1, v3, :cond_58

    :cond_2d
    :goto_10
    const/4 v6, 0x0

    :cond_2e
    move-object/from16 v5, v46

    move-object/from16 v1, v17

    invoke-static {v4, v5, v1, v6}, LX/0HpP;->A04(LX/0HpP;Ljava/util/List;Ljava/util/List;Z)V

    :cond_2f
    iget-object v1, v4, LX/0HpP;->A0X:LX/0GjO;

    iget-object v5, v1, LX/0GjO;->A1R:LX/0AGX;

    invoke-virtual {v5}, LX/0AGX;->A01()V

    invoke-static {v1}, LX/0GjO;->A00(LX/0GjO;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v6

    if-eqz v6, :cond_30

    sget-object v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-boolean v5, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:Z

    invoke-virtual {v6, v5}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0t(Z)V

    :cond_30
    iput-boolean v3, v1, LX/0GjO;->A0b:Z

    iget-object v6, v1, LX/0GjO;->A1L:LX/0Lzt;

    if-eqz v6, :cond_31

    invoke-interface {v6, v0}, LX/0Lzt;->G62(Z)V

    iget-object v5, v1, LX/0GjO;->A1C:LX/0DjQ;

    iget-boolean v5, v5, LX/0DjQ;->A1Z:Z

    if-nez v5, :cond_31

    iget-object v5, v1, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6, v5, v3}, LX/0Lzt;->GO6(Lcom/instagram/common/session/UserSession;Z)V

    :cond_31
    iget-object v5, v1, LX/0GjO;->A1Z:LX/0Ggi;

    move-object/from16 v17, v5

    if-eqz v5, :cond_32

    invoke-virtual/range {v17 .. v17}, LX/0Ggi;->A01()V

    invoke-virtual/range {v17 .. v17}, LX/0Ggi;->A00()V

    :cond_32
    iget-object v5, v1, LX/0GjO;->A1d:LX/0GiO;

    iget-object v5, v5, LX/0GiO;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0ACT;->A00(Lcom/instagram/common/session/UserSession;)Z

    sget-object v25, LX/0ClW;->A00:LX/0ClW;

    iget-object v8, v1, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    sget-object v30, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v1, LX/0GjO;->A14:LX/02M8;

    move-object/from16 v36, v5

    invoke-static/range {v36 .. v36}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v29

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v7

    const-string v6, "QuickCaptureEditController"

    sget-object v5, LX/07gN;->A1M:LX/07gN;

    invoke-virtual {v7, v8, v6, v5}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v26

    iget-object v5, v1, LX/0GjO;->A1Y:LX/0BZl;

    iget-object v5, v5, LX/0BZl;->A00:LX/0DrO;

    iget-object v5, v5, LX/0DrO;->A05:LX/03vh;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    const-wide/16 v11, 0x0

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-wide/from16 v31, v11

    invoke-virtual/range {v25 .. v32}, LX/0ClW;->A00(Landroid/location/Location;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Integer;J)LX/04of;

    move-result-object v6

    new-instance v5, LX/0GNW;

    move/from16 v7, v22

    invoke-direct {v5, v1, v7}, LX/0GNW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v6}, LX/06er;->A03(LX/06et;)V

    iget-object v5, v1, LX/0GjO;->A1t:LX/0Kvn;

    move-object/from16 v35, v5

    invoke-virtual/range {v35 .. v35}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mei;

    invoke-static {v5, v1}, LX/0GjO;->A0F(LX/0Mei;LX/0GjO;)V

    invoke-static {v1}, LX/0GjO;->A0T(LX/0GjO;)Z

    move-result v5

    if-nez v5, :cond_33

    iget-object v7, v1, LX/0GjO;->A1X:LX/0Dys;

    invoke-static {v7}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v6

    iget-object v5, v1, LX/0GjO;->A1k:LX/0Bce;

    invoke-virtual {v5, v6}, LX/0Bce;->A00(LX/0CiY;)V

    if-eqz v6, :cond_33

    iget-boolean v5, v6, LX/0CiY;->A0B:Z

    if-ne v5, v3, :cond_33

    iget v5, v6, LX/0CiY;->A01:I

    if-eqz v5, :cond_33

    iput v5, v7, LX/0Dys;->A00:I

    :cond_33
    invoke-static {v1}, LX/0GjO;->A02(LX/0GjO;)LX/0Bjx;

    move-result-object v5

    invoke-virtual {v5}, LX/0Bjx;->A02()V

    iget-object v7, v1, LX/0GjO;->A0O:LX/02D5;

    if-eqz v7, :cond_35

    iget-object v5, v7, LX/02D5;->A07:LX/0BJj;

    if-eqz v5, :cond_34

    sget-object v6, LX/08Fj;->A02:LX/08Fj;

    iget-object v5, v5, LX/0BJj;->A03:LX/07qf;

    invoke-interface {v5, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_34
    iget-object v7, v7, LX/02D5;->A07:LX/0BJj;

    if-eqz v7, :cond_35

    iget-object v5, v1, LX/0GjO;->A1X:LX/0Dys;

    iget-object v5, v5, LX/0Dys;->A01:LX/0BkJ;

    iget-object v5, v5, LX/0BkJ;->A0K:Ljava/lang/Integer;

    if-eqz v5, :cond_57

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_56

    if-ne v6, v3, :cond_57

    sget-object v5, LX/08Gr;->A03:LX/08Gr;

    :goto_11
    iget-object v6, v7, LX/0BJj;->A01:LX/07qf;

    invoke-interface {v6, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_35
    iget-object v15, v1, LX/0GjO;->A1g:LX/0GsL;

    invoke-virtual {v15}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v6

    sget-object v5, LX/0Gmy;->A00:LX/0Gmy;

    invoke-interface {v6, v5}, LX/0Mjb;->G8B(LX/0Mfl;)V

    invoke-static {v1}, LX/0GjO;->A0W(LX/0GjO;)Z

    iget-object v5, v1, LX/0GjO;->A1X:LX/0Dys;

    move-object/from16 v34, v5

    iget-object v6, v5, LX/0Dys;->A01:LX/0BkJ;

    iget-object v5, v6, LX/0BkJ;->A0S:Ljava/lang/String;

    if-eqz v5, :cond_36

    iget-object v5, v6, LX/0BkJ;->A0H:Ljava/lang/Boolean;

    if-eqz v5, :cond_36

    invoke-static {v8, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x81139600026dacL

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_36

    move-object/from16 v5, v34

    iget-object v5, v5, LX/0Dys;->A01:LX/0BkJ;

    iget-object v5, v5, LX/0BkJ;->A0H:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v1, LX/0GjO;->A1R:LX/0AGX;

    invoke-virtual {v5, v6, v0}, LX/0AGX;->A03(ZZ)V

    :cond_36
    invoke-static {v1, v3, v0}, LX/0GjO;->A0K(LX/0GjO;ZZ)V

    invoke-static/range {v36 .. v36}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-static {v8, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x8108d1000133acL

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_55

    iget-object v5, v1, LX/0GjO;->A1l:LX/09Nb;

    invoke-virtual {v5}, LX/09Nb;->A00()LX/0Mie;

    move-result-object v5

    invoke-interface {v5}, LX/0Mie;->GZY()V

    :goto_12
    sget-object v5, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v6, v1, LX/0GjO;->A0x:Landroid/view/View;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    sget-object v26, LX/07rS;->A0h:LX/07rS;

    invoke-virtual {v5, v7, v8}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_37

    invoke-static {v8}, LX/0AEY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_38

    :cond_37
    invoke-static {v8}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v25

    sget-object v27, LX/05Mx;->A0I:LX/05Mx;

    const-string v28, "ipc_service"

    const-string v29, ""

    move-object/from16 v30, v2

    invoke-virtual/range {v25 .. v30}, LX/09tI;->A01(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-static {v8}, LX/09vT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-static {v8}, LX/09vT;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v5

    invoke-virtual {v5, v7}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A07(Landroid/content/Context;)V

    :cond_39
    sget-object v5, LX/0AEY;->A00:LX/0AEY;

    invoke-virtual {v5, v7, v8}, LX/0AEY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-static {v8}, LX/0AEY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x810e1a0015501bL

    invoke-static {v9, v10, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v26

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v7, LX/06ev;->A03:LX/06ev;

    const-wide v5, 0x820ec600001bbeL    # 3.2143788529990926E-306

    invoke-static {v7, v9, v5, v6}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v30

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v6

    const/16 v29, 0x4

    new-instance v5, LX/0AGt;

    move-object/from16 v25, v5

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    invoke-direct/range {v25 .. v31}, LX/0AGt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v5, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3a
    move-object/from16 v5, v34

    iget-object v5, v5, LX/0Dys;->A01:LX/0BkJ;

    iget-object v9, v5, LX/0BkJ;->A0F:LX/03Tv;

    if-eqz v9, :cond_54

    const v5, 0x3c008

    invoke-static {v8, v5, v0}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x81163d00007949L

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_54

    iget-object v14, v1, LX/0GjO;->A0w:Landroid/app/Activity;

    iget-object v6, v1, LX/0GjO;->A0z:LX/06lg;

    const/4 v7, 0x7

    new-instance v5, LX/0NtZ;

    invoke-direct {v5, v1, v7}, LX/0NtZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v19

    iget-object v13, v9, LX/03Tv;->A01:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v7, "song_isrc"

    invoke-virtual {v10, v7, v13}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v9, LX/03Tv;->A02:Ljava/lang/String;

    const/16 v7, 0x129

    invoke-static {v7}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7, v13}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v9, LX/03Tv;->A00:Ljava/lang/String;

    const-string v7, "artist_name"

    invoke-static {v10, v7, v9}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v25

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v29

    invoke-static/range {v19 .. v19}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v30

    sget-object v31, LX/0Ljn;->A00:LX/0Ljn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v28

    const-string v26, "MusicMetadataFromIsrcQuery"

    const-string v27, "xdt_fetch_music_metadata_from_isrc"

    invoke-static/range {v25 .. v31}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const/16 v7, 0x3a

    new-instance v9, LX/0pEz;

    invoke-direct {v9, v7}, LX/0pEz;-><init>(I)V

    move/from16 v7, v24

    invoke-virtual {v10, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    invoke-static {v6}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v13

    sget-object v7, LX/06ap;->A00:LX/06ap;

    const/16 v6, 0x5b

    invoke-virtual {v7, v6}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v7

    const/16 v32, 0x4

    new-instance v6, LX/0GaO;

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move-object/from16 v30, v9

    move-object/from16 v31, v2

    invoke-direct/range {v25 .. v32}, LX/0GaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v6, v13}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_3b
    :goto_13
    invoke-static/range {v34 .. v34}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3c

    invoke-static {v5, v0}, LX/0127;->A0k(Ljava/util/List;I)LX/0DpM;

    move-result-object v5

    iget-object v5, v5, LX/0DpM;->A04:LX/0DyN;

    if-eqz v5, :cond_3c

    iget-object v9, v5, LX/0DyN;->A0i:Ljava/lang/String;

    invoke-virtual {v5}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v5

    if-eqz v9, :cond_3c

    iget-object v6, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    sget-object v5, LX/0CfX;->A02:Ljava/util/List;

    if-eqz v6, :cond_3c

    const/16 v5, 0x472

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v3, :cond_3c

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x810c21000045e3L

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-virtual {v15}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v5

    invoke-interface {v5, v9}, LX/0Mjb;->AMy(Ljava/lang/String;)V

    :cond_3c
    invoke-virtual {v15}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v5

    invoke-interface {v5}, LX/0Mjb;->Enc()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, LX/0GjO;->A00:J

    iget-object v5, v1, LX/0GjO;->A1T:LX/0DbG;

    iget-object v5, v5, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v5, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s(LX/0Meo;)V

    invoke-virtual {v1}, LX/0GjO;->A0f()V

    invoke-virtual {v1, v2}, LX/0GjO;->A0m(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    invoke-static {v8, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x8115e000027859L

    invoke-static {v7, v5, v6}, LX/0127;->A1T(Ljava/lang/Object;J)V

    iget-object v5, v1, LX/0GjO;->A1G:LX/0Mhy;

    invoke-interface {v5}, LX/0Mhy;->Enc()V

    sget-object v6, LX/014A;->A0H:LX/014A;

    move-object/from16 v5, v36

    invoke-virtual {v5, v6}, LX/02M8;->A17(LX/014A;)Z

    move-result v5

    if-eqz v5, :cond_3d

    iget-object v6, v1, LX/0GjO;->A1H:LX/0Mfv;

    new-instance v5, LX/09m6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v5}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_3d
    iget-object v5, v1, LX/0GjO;->A27:LX/0pip;

    invoke-interface {v5}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FtL;

    invoke-static/range {v34 .. v34}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v6

    iget-object v5, v5, LX/0FtL;->A03:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02H7;

    iput-object v2, v5, LX/02H7;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v6, v5, LX/02H7;->A01:LX/0DpO;

    invoke-virtual {v1}, LX/0GjO;->A0h()V

    invoke-static/range {v34 .. v34}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v9

    if-eqz v9, :cond_40

    invoke-static {v1}, LX/0GjO;->A0R(LX/0GjO;)Z

    move-result v5

    if-eqz v5, :cond_4e

    iget-object v5, v1, LX/0GjO;->A1x:LX/0Kvn;

    invoke-virtual {v5}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CiS;

    invoke-static {v6}, LX/0CiS;->A01(LX/0CiS;)Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-static {v6}, LX/0CiS;->A00(LX/0CiS;)LX/02M6;

    move-result-object v7

    iget-object v5, v7, LX/02M6;->A0I:LX/17zb;

    const/16 v22, 0x0

    if-eqz v5, :cond_3e

    invoke-interface {v5, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3e
    const-string v6, "system_cancelled"

    const-string v5, "superseded"

    invoke-static {v7, v2, v6, v5}, LX/02M6;->A03(LX/02M6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/02M6;->A0J:LX/17zb;

    if-eqz v5, :cond_3f

    invoke-interface {v5, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3f
    iput-boolean v0, v7, LX/02M6;->A0P:Z

    iput-boolean v0, v7, LX/02M6;->A0Q:Z

    iput-boolean v0, v7, LX/02M6;->A0N:Z

    iput-boolean v0, v7, LX/02M6;->A0O:Z

    iput-object v2, v7, LX/02M6;->A0A:Ljava/lang/Integer;

    iput-object v2, v7, LX/02M6;->A09:LX/03XO;

    iput-object v2, v7, LX/02M6;->A0C:Ljava/lang/String;

    iget-object v5, v7, LX/02M6;->A0E:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    iget-object v5, v7, LX/02M6;->A06:LX/0Dys;

    iget-object v6, v5, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v5, v6, LX/0BkJ;->A0j:Z

    if-nez v5, :cond_40

    iget-object v10, v6, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v10, :cond_43

    sget-object v6, LX/0AID;->A00:LX/0AID;

    iget-object v5, v7, LX/02M6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5, v10}, LX/0AID;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v5

    if-eqz v5, :cond_43

    :cond_40
    :goto_14
    invoke-static {v1}, LX/0GjO;->A0I(LX/0GjO;)V

    invoke-static {v8}, LX/09Xk;->A00(Lcom/instagram/common/session/UserSession;)LX/08n0;

    move-result-object v5

    iput-object v2, v5, LX/08n0;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x8104fb0018171fL

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_7c

    invoke-static {v1}, LX/0GjO;->A05(LX/0GjO;)LX/0CjK;

    move-result-object v7

    iget-object v6, v7, LX/0CjK;->A07:LX/09Hl;

    if-eqz v6, :cond_7c

    iget-object v5, v6, LX/09Hl;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v9, v7, LX/0CjK;->A06:LX/0Dys;

    invoke-static {v9}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_7c

    if-nez v5, :cond_42

    const/4 v12, 0x0

    :goto_15
    iget-object v11, v7, LX/0CjK;->A01:LX/06lg;

    iget-object v10, v7, LX/0CjK;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_41

    const v2, -0x29022b2d

    invoke-static {v5, v2, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/4 v14, 0x1

    :cond_41
    iget-object v5, v6, LX/09Hl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v15

    iget-object v5, v6, LX/09Hl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v20

    iget-object v5, v6, LX/09Hl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v19

    const/16 v5, 0x11

    new-instance v9, LX/0ovC;

    invoke-direct {v9, v6, v5}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/07OP;->A00:LX/07OP;

    invoke-static {v12, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_79

    if-eqz v14, :cond_7c

    const/16 v5, 0x29d

    invoke-static {v2, v5}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v5

    if-ne v5, v3, :cond_7a

    const v5, -0x15be53bb

    invoke-interface {v2, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_7c

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_78

    invoke-static {v7, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/03H9;

    move-object/from16 v2, v18

    invoke-direct {v5, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_42
    sget-object v12, LX/07OP;->A00:LX/07OP;

    goto :goto_15

    :cond_43
    iget-object v5, v7, LX/02M6;->A0G:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-eqz v5, :cond_44

    iget-object v10, v7, LX/02M6;->A05:LX/06jA;

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v10, LX/06jA;->A01:LX/0oaa;

    const-string v5, "stories_suggested_music_v2_dismiss_count"

    invoke-interface {v6, v5, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v5, 0x3

    if-lt v6, v5, :cond_46

    iget-object v6, v10, LX/06jA;->A01:LX/0oaa;

    const-string v5, "stories_suggested_music_v2_cooldown_start"

    invoke-interface {v6, v5, v11, v12}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v5, v13, v11

    if-lez v5, :cond_45

    invoke-static {v13, v14}, LX/00C1;->A07(J)J

    move-result-wide v12

    iget-object v5, v7, LX/02M6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v5, 0x8208e30008141bL

    invoke-static {v10, v5, v6}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/16 v5, 0x3e8

    mul-long/2addr v10, v5

    cmp-long v5, v12, v10

    if-gez v5, :cond_45

    goto/16 :goto_14

    :cond_44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v10, v7, LX/02M6;->A05:LX/06jA;

    sget-object v6, LX/0Afh;->A01:LX/0Bay;

    sget-object v5, LX/0Afh;->A02:[LX/1Lzn;

    invoke-static {v10, v6, v5, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v5

    sub-long/2addr v12, v5

    iget-object v5, v7, LX/02M6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v5, 0x8208e300021419L

    invoke-static {v10, v5, v6}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/16 v5, 0x3e8

    mul-long/2addr v10, v5

    cmp-long v5, v12, v10

    if-gez v5, :cond_46

    goto/16 :goto_14

    :cond_45
    invoke-static {v7}, LX/02M6;->A01(LX/02M6;)V

    :cond_46
    iget-object v10, v7, LX/02M6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x8114060000700dL

    invoke-static {v11, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_47

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x8108e30004341aL

    invoke-static {v11, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v11, 0x0

    if-eqz v5, :cond_48

    :cond_47
    const/4 v11, 0x1

    :cond_48
    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v5, 0x208108e3000c341eL

    invoke-static {v10, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v25

    if-eqz v25, :cond_49

    const/4 v10, 0x1

    const/16 v24, 0x1

    if-nez v11, :cond_4a

    :cond_49
    move v10, v11

    const/16 v24, 0x0

    :cond_4a
    iget-object v6, v7, LX/02M6;->A03:LX/0Mcu;

    iget-object v5, v7, LX/02M6;->A00:LX/0GgQ;

    invoke-interface {v6, v5}, LX/0Mcu;->AMT(LX/0Lzc;)V

    iget-object v5, v7, LX/02M6;->A0D:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4b

    if-nez v10, :cond_4c

    invoke-static {v7, v0}, LX/02M6;->A05(LX/02M6;Z)V

    goto/16 :goto_14

    :cond_4b
    if-eqz v10, :cond_4d

    :cond_4c
    invoke-virtual {v9}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v22

    :cond_4d
    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    new-instance v5, LX/0Lfk;

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v23, v2

    invoke-direct/range {v19 .. v25}, LX/0Lfk;-><init>(LX/0DpO;LX/02M6;Ljava/lang/String;LX/07nn;ZZ)V

    invoke-static {v5, v6}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    iput-object v5, v7, LX/02M6;->A0I:LX/17zb;

    goto/16 :goto_14

    :cond_4e
    invoke-static {v1}, LX/0GjO;->A0S(LX/0GjO;)Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-static/range {v36 .. v36}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v6

    move-object/from16 v7, v23

    move-object/from16 v5, v34

    invoke-virtual {v7, v8, v6, v5}, LX/0DvN;->A07(Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Dys;)Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-static {v8}, LX/0AQh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v5, :cond_40

    iget-object v5, v1, LX/0GjO;->A1w:LX/0Kvn;

    invoke-virtual {v5}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09Hm;

    iget-object v6, v10, LX/09Hm;->A04:LX/06lg;

    iget-boolean v5, v6, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v5, :cond_40

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v5

    if-eqz v5, :cond_40

    iget-object v5, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_40

    iget-object v7, v10, LX/09Hm;->A07:LX/09Ny;

    iget-object v13, v7, LX/09Ny;->A02:LX/095z;

    iget v6, v13, LX/095z;->A00:I

    iget v5, v7, LX/09Ny;->A00:I

    if-lt v6, v5, :cond_50

    iget-wide v5, v13, LX/095z;->A01:J

    cmp-long v13, v5, v11

    if-lez v13, :cond_4f

    iget-object v11, v7, LX/09Ny;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    sub-long/2addr v12, v5

    iget-wide v5, v7, LX/09Ny;->A01:J

    cmp-long v11, v12, v5

    if-gez v11, :cond_4f

    goto/16 :goto_14

    :cond_4f
    invoke-virtual {v7}, LX/09Ny;->A00()V

    :cond_50
    iget-object v5, v10, LX/09Hm;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-nez v5, :cond_52

    iget-object v6, v10, LX/09Hm;->A01:Landroid/view/View;

    const v5, 0x7f0b2e5a

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-nez v5, :cond_51

    const v5, 0x7f0b2e5b

    invoke-static {v6, v5, v0}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v5

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    :cond_51
    iput-object v5, v10, LX/09Hm;->A02:Landroidx/compose/ui/platform/ComposeView;

    :cond_52
    iget-boolean v6, v10, LX/09Hm;->A0D:Z

    if-nez v6, :cond_53

    iput-boolean v3, v10, LX/09Hm;->A0D:Z

    invoke-static {v5}, LX/0127;->A1H(LX/06kf;)V

    const/16 v6, 0x12

    new-instance v11, LX/0QdQ;

    invoke-direct {v11, v10, v6}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    const v6, -0x21cf545a

    invoke-static {v5, v11, v6, v3}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_53
    const v6, -0x1c6cfc59

    invoke-static {v5, v0, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v10, LX/09Hm;->A06:LX/0Mcu;

    iget-object v5, v10, LX/09Hm;->A03:LX/0GgQ;

    invoke-interface {v6, v5}, LX/0Mcu;->AMT(LX/0Lzc;)V

    iget-object v14, v10, LX/09Hm;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0QOr;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbG;

    move-result-object v6

    new-instance v5, LX/0TJM;

    invoke-direct {v5, v14, v6}, LX/0TJM;-><init>(Lcom/instagram/common/session/UserSession;LX/0UbG;)V

    iget-object v6, v10, LX/09Hm;->A09:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CoP;

    invoke-virtual {v9}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v9, LX/0DpO;->A0n:Ljava/lang/String;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v6, v24

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/09Nx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/09Nx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/09Nx;->A03:Ljava/lang/String;

    iput-object v11, v6, LX/09Nx;->A02:Ljava/lang/String;

    new-instance v11, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v11, v14}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v11, v6, LX/09Nx;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/09Kd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/09Kd;->A00:LX/09Nx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v10, LX/09Hm;->A01:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v6, 0x7f13132a

    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v6, 0x7f135f67

    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v6, 0x7f135f66

    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x6

    new-instance v11, LX/0Lis;

    invoke-direct {v11, v5, v6}, LX/0Lis;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x43

    invoke-static {v7, v6}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v7

    const/4 v14, 0x5

    new-instance v6, LX/0oyJ;

    invoke-direct {v6, v14, v9, v10}, LX/0oyJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0LnA;

    invoke-direct {v9, v5, v3}, LX/0LnA;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0xb

    new-instance v5, LX/0hrO;

    invoke-direct {v5, v10, v14}, LX/0hrO;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/09Pj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/09Pj;->A01:LX/09Kd;

    move-object/from16 v12, v20

    iput-object v12, v10, LX/09Pj;->A02:Ljava/lang/String;

    move-object/from16 v12, v19

    iput-object v12, v10, LX/09Pj;->A04:Ljava/lang/String;

    iput-object v15, v10, LX/09Pj;->A03:Ljava/lang/String;

    iput-object v6, v10, LX/09Pj;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v9, v10, LX/09Pj;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v11, v10, LX/09Pj;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, LX/09Pj;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v10, LX/09Pj;->A06:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v5, v13, LX/0CoP;->A0A:Z

    if-nez v5, :cond_40

    invoke-static {v13}, LX/0CoP;->A00(LX/0CoP;)V

    iget v5, v13, LX/0CoP;->A00:I

    add-int/lit8 v7, v5, 0x1

    iput v7, v13, LX/0CoP;->A00:I

    iput-object v10, v13, LX/0CoP;->A02:LX/09Pj;

    iget-object v6, v13, LX/0CoP;->A04:LX/07mo;

    new-instance v5, LX/0Lfw;

    invoke-direct {v5, v10, v13, v2, v7}, LX/0Lfw;-><init>(LX/09Pj;LX/0CoP;LX/07nn;I)V

    invoke-static {v5, v6}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    iput-object v5, v13, LX/0CoP;->A05:LX/17zb;

    goto/16 :goto_14

    :cond_54
    move-object/from16 v5, v34

    iget-object v7, v5, LX/0Dys;->A01:LX/0BkJ;

    iget-object v5, v7, LX/0BkJ;->A0N:Ljava/lang/String;

    iget-object v6, v7, LX/0BkJ;->A0O:Ljava/lang/String;

    iget-object v7, v7, LX/0BkJ;->A0P:Ljava/lang/String;

    if-eqz v5, :cond_3b

    if-eqz v6, :cond_3b

    if-eqz v7, :cond_3b

    sget-object v5, LX/0CfX;->A02:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3b

    sget-object v5, LX/0CfX;->A01:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    const v5, 0x3c008

    invoke-static {v8, v5, v0}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x81087000003117L

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_3b

    iget-object v14, v1, LX/0GjO;->A0w:Landroid/app/Activity;

    iget-object v6, v1, LX/0GjO;->A0z:LX/06lg;

    new-instance v5, LX/0NtZ;

    move/from16 v9, v22

    invoke-direct {v5, v1, v9}, LX/0NtZ;-><init>(Ljava/lang/Object;I)V

    const-string v9, "spotify:track:"

    invoke-static {v7, v9, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_3b

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    const-string v10, "entity_uri"

    invoke-static {v9, v10, v7}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v25

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v29

    invoke-static {v13}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v30

    sget-object v31, LX/0Ljo;->A00:LX/0Ljo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v28

    const-string v26, "MusicMetadataFromSpotifyEntityQuery"

    const-string v27, "xdt_fetch_music_metadata_from_spotify_entity"

    invoke-static/range {v25 .. v31}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const/16 v7, 0x3b

    new-instance v9, LX/0pEz;

    invoke-direct {v9, v7}, LX/0pEz;-><init>(I)V

    move/from16 v7, v24

    invoke-virtual {v10, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    invoke-static {v6}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v13

    sget-object v7, LX/06ap;->A00:LX/06ap;

    const/16 v6, 0x5b

    invoke-virtual {v7, v6}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v7

    const/16 v32, 0x4

    new-instance v6, LX/0GaO;

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move-object/from16 v30, v9

    move-object/from16 v31, v2

    invoke-direct/range {v25 .. v32}, LX/0GaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v6, v13}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_13

    :cond_55
    iget-object v5, v1, LX/0GjO;->A1l:LX/09Nb;

    invoke-virtual {v5}, LX/09Nb;->A00()LX/0Mie;

    move-result-object v5

    invoke-interface {v5}, LX/0Mie;->GZu()V

    goto/16 :goto_12

    :cond_56
    sget-object v5, LX/08Gr;->A02:LX/08Gr;

    goto/16 :goto_11

    :cond_57
    sget-object v5, LX/08Gr;->A04:LX/08Gr;

    goto/16 :goto_11

    :cond_58
    const/4 v6, 0x1

    if-eqz v5, :cond_2e

    goto/16 :goto_10

    :catch_0
    const/16 v34, 0x0

    :goto_17
    move-object/from16 v1, v34

    iput-object v1, v10, LX/0DmP;->A03:Landroid/view/ViewGroup;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v10, LX/0DmP;->A0N:Ljava/util/Map;

    iget-object v15, v10, LX/0DmP;->A0M:LX/02JT;

    iget-object v14, v10, LX/0DmP;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v13, v10, LX/0DmP;->A01:Landroid/view/View;

    iget-object v12, v10, LX/0DmP;->A08:LX/06lg;

    iget-object v11, v10, LX/0DmP;->A0E:LX/09Mh;

    iget-object v7, v10, LX/0DmP;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v6, v10, LX/0DmP;->A0A:LX/06kj;

    iget-object v5, v10, LX/0DmP;->A06:LX/0dMy;

    iget-object v1, v10, LX/0DmP;->A0F:LX/09Mi;

    move-object/from16 v25, v1

    const/16 v33, 0x24

    new-instance v1, LX/0lon;

    move/from16 v9, v33

    invoke-direct {v1, v10, v9}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v24

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v21

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v35

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0IvP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0IvP;->A0a:LX/02JT;

    iput-object v14, v9, LX/0IvP;->A0U:Lcom/instagram/common/session/UserSession;

    iput-object v13, v9, LX/0IvP;->A0J:Landroid/view/View;

    iput-object v12, v9, LX/0IvP;->A0T:LX/06lg;

    iput-object v11, v9, LX/0IvP;->A0Y:LX/09Mh;

    iput-object v7, v9, LX/0IvP;->A0W:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object v6, v9, LX/0IvP;->A0V:LX/06kj;

    iput-object v5, v9, LX/0IvP;->A0S:LX/0dMy;

    move-object/from16 v5, v25

    iput-object v5, v9, LX/0IvP;->A0Z:LX/09Mi;

    iput-object v1, v9, LX/0IvP;->A0d:Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v9, LX/0IvP;->A07:F

    iput v1, v9, LX/0IvP;->A08:F

    iput v1, v9, LX/0IvP;->A0B:F

    iput v1, v9, LX/0IvP;->A0C:F

    iput v1, v9, LX/0IvP;->A0E:F

    iput v1, v9, LX/0IvP;->A0F:F

    iput v1, v9, LX/0IvP;->A04:F

    iput v1, v9, LX/0IvP;->A05:F

    iput v1, v9, LX/0IvP;->A09:F

    const/4 v7, -0x2

    iput v7, v9, LX/0IvP;->A0H:I

    const/16 v5, 0x2b

    new-instance v1, LX/0kjl;

    invoke-direct {v1, v9, v5}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v9, LX/0IvP;->A0c:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v9, LX/0IvP;->A0b:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v10, LX/0DmP;->A0K:LX/0IvP;

    iget-object v1, v10, LX/0DmP;->A0M:LX/02JT;

    move-object/from16 v30, v1

    iget-object v1, v10, LX/0DmP;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v1

    iget-object v1, v10, LX/0DmP;->A01:Landroid/view/View;

    move-object/from16 v28, v1

    iget-object v1, v10, LX/0DmP;->A08:LX/06lg;

    move-object/from16 v27, v1

    iget-object v1, v10, LX/0DmP;->A0E:LX/09Mh;

    move-object/from16 v26, v1

    iget-object v1, v10, LX/0DmP;->A0B:LX/0JbR;

    move-object/from16 v25, v1

    iget-object v15, v10, LX/0DmP;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v14, v10, LX/0DmP;->A0G:LX/0MaB;

    iget-object v13, v10, LX/0DmP;->A06:LX/0dMy;

    iget-object v12, v10, LX/0DmP;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v6, v10, LX/0DmP;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v5, v10, LX/0DmP;->A0Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v30

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v29

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v24

    move-object/from16 v1, v28

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v21

    move-object/from16 v1, v27

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v35

    move-object/from16 v1, v26

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v25

    invoke-static {v1, v15, v14}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v22

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v6, v5}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0DyM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v30

    iput-object v1, v11, LX/0DyM;->A0F:LX/02JT;

    move-object/from16 v1, v29

    iput-object v1, v11, LX/0DyM;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v28

    iput-object v1, v11, LX/0DyM;->A01:Landroid/view/View;

    move-object/from16 v1, v27

    iput-object v1, v11, LX/0DyM;->A05:LX/06lg;

    move-object/from16 v1, v26

    iput-object v1, v11, LX/0DyM;->A0B:LX/09Mh;

    move-object/from16 v1, v25

    iput-object v1, v11, LX/0DyM;->A08:LX/0JbR;

    iput-object v15, v11, LX/0DyM;->A0A:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object v14, v11, LX/0DyM;->A0C:LX/0MaB;

    iput-object v13, v11, LX/0DyM;->A03:LX/0dMy;

    iput-object v12, v11, LX/0DyM;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0DyM;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0DyM;->A0K:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0B5z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0DyM;->A0D:LX/0B5z;

    new-instance v1, LX/04HV;

    invoke-direct {v1, v2, v0}, LX/04HV;-><init>(LX/08JN;Z)V

    iput-object v1, v11, LX/0DyM;->A09:LX/04HV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v10, LX/0DmP;->A0L:LX/0DyM;

    new-instance v32, LX/0JbB;

    move-object/from16 v5, v32

    move/from16 v1, v35

    invoke-direct {v5, v10, v1}, LX/0JbB;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v10, LX/0DmP;->A07:LX/0JbB;

    new-instance v31, LX/0Ayr;

    move-object/from16 v1, v31

    invoke-direct {v1, v10}, LX/0Ayr;-><init>(LX/0DmP;)V

    iput-object v1, v10, LX/0DmP;->A0J:LX/0Ayr;

    iget-object v1, v10, LX/0DmP;->A0M:LX/02JT;

    move-object/from16 v29, v1

    iget-object v14, v10, LX/0DmP;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, LX/0DmP;->A01:Landroid/view/View;

    move-object/from16 v28, v1

    iget-object v1, v10, LX/0DmP;->A08:LX/06lg;

    move-object/from16 v27, v1

    iget-object v13, v10, LX/0DmP;->A0E:LX/09Mh;

    iget-object v12, v10, LX/0DmP;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, v10, LX/0DmP;->A06:LX/0dMy;

    move-object/from16 v26, v1

    const/16 v25, 0x21

    new-instance v6, LX/0lon;

    move/from16 v1, v25

    invoke-direct {v6, v10, v1}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0ogG;

    move/from16 v1, v18

    invoke-direct {v5, v10, v1}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v29

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v15, v24

    move-object/from16 v1, v28

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v15, v21

    move-object/from16 v1, v27

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v35

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v30, 0x5

    move/from16 v1, v30

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v15, LX/0YKy;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v29

    iput-object v1, v15, LX/0YKy;->A0L:LX/02JT;

    iput-object v14, v15, LX/0YKy;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v28

    iput-object v1, v15, LX/0YKy;->A08:Landroid/view/View;

    move-object/from16 v1, v27

    iput-object v1, v15, LX/0YKy;->A0B:LX/06lg;

    iput-object v13, v15, LX/0YKy;->A0I:LX/09Mh;

    iput-object v12, v15, LX/0YKy;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 v1, v26

    iput-object v1, v15, LX/0YKy;->A09:LX/0dMy;

    iput-object v6, v15, LX/0YKy;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v5, v15, LX/0YKy;->A0T:Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x7

    new-instance v5, LX/0Yfv;

    move/from16 v1, v29

    invoke-direct {v5, v15, v1}, LX/0Yfv;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v15, LX/0YKy;->A0A:LX/0Yfv;

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v28

    iput-object v1, v15, LX/0YKy;->A0M:Ljava/lang/Integer;

    sget-object v1, LX/0dIa;->A04:LX/0dIa;

    iput-object v1, v15, LX/0YKy;->A0F:LX/0dIa;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v15, LX/0YKy;->A0P:Ljava/util/List;

    iput-object v1, v15, LX/0YKy;->A0Q:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v15, LX/0YKy;->A0R:Ljava/util/List;

    sget-object v1, LX/0PHX;->A05:LX/0PHX;

    iput-object v1, v15, LX/0YKy;->A0E:LX/0PHX;

    invoke-static {}, LX/0AFJ;->A00()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v15, LX/0YKy;->A0W:Z

    new-instance v13, LX/0lAK;

    move/from16 v1, v25

    invoke-direct {v13, v15, v1}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v12, LX/0jaD;

    invoke-direct {v12, v15, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Fzy;

    move/from16 v1, v30

    invoke-direct {v6, v14, v2, v1}, LX/0Fzy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v18

    iget-object v5, v1, LX/06aq;->A01:LX/00w9;

    new-instance v1, LX/09Gy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/09Gy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/09Gy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/09Gy;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/09Gy;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v18

    iput-object v6, v1, LX/09Gy;->A04:LX/11zG;

    iput-object v5, v1, LX/09Gy;->A05:LX/11zG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/0YKy;->A0K:LX/09Gy;

    sget-object v13, LX/0PCF;->A09:LX/0PCF;

    sget-object v12, LX/0PCF;->A0D:LX/0PCF;

    sget-object v6, LX/0PCF;->A06:LX/0PCF;

    sget-object v5, LX/0PCF;->A0A:LX/0PCF;

    sget-object v1, LX/0PCF;->A0B:LX/0PCF;

    filled-new-array {v13, v12, v6, v5, v1}, [LX/0PCF;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v15, LX/0YKy;->A0S:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v10, LX/0DmP;->A0H:LX/0YKy;

    iget-object v1, v10, LX/0DmP;->A0M:LX/02JT;

    move-object/from16 v41, v1

    iget-object v1, v10, LX/0DmP;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v40, v1

    iget-object v1, v10, LX/0DmP;->A01:Landroid/view/View;

    move-object/from16 v39, v1

    iget-object v1, v10, LX/0DmP;->A08:LX/06lg;

    move-object/from16 v38, v1

    iget-object v1, v10, LX/0DmP;->A0E:LX/09Mh;

    move-object v6, v1

    iget-object v1, v10, LX/0DmP;->A0C:LX/0Mfv;

    move-object/from16 v37, v1

    iget-object v1, v10, LX/0DmP;->A06:LX/0dMy;

    move-object/from16 v36, v1

    const/16 v27, 0x22

    new-instance v26, LX/0lon;

    move/from16 v5, v27

    move-object/from16 v1, v26

    invoke-direct {v1, v10, v5}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x23

    new-instance v18, LX/0lon;

    move/from16 v5, v25

    move-object/from16 v1, v18

    invoke-direct {v1, v10, v5}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v15, LX/0ogG;

    invoke-direct {v15, v10, v1}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v14, LX/0ogG;

    invoke-direct {v14, v10, v1}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v41

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v40

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v24

    move-object/from16 v1, v39

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v21

    move-object/from16 v1, v38

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v35

    move/from16 v12, v30

    move-object/from16 v5, v37

    move-object/from16 v1, v36

    invoke-static {v13, v12, v6, v5, v1}, LX/0136;->A12(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Dxs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v41

    iput-object v1, v5, LX/0Dxs;->A0D:LX/02JT;

    move-object/from16 v1, v40

    iput-object v1, v5, LX/0Dxs;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v39

    iput-object v1, v5, LX/0Dxs;->A03:Landroid/view/View;

    move-object/from16 v1, v38

    iput-object v1, v5, LX/0Dxs;->A06:LX/06lg;

    iput-object v6, v5, LX/0Dxs;->A0C:LX/09Mh;

    move-object/from16 v1, v37

    iput-object v1, v5, LX/0Dxs;->A08:LX/0Mfv;

    move-object/from16 v1, v36

    iput-object v1, v5, LX/0Dxs;->A05:LX/0dMy;

    move-object/from16 v1, v26

    iput-object v1, v5, LX/0Dxs;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v18

    iput-object v1, v5, LX/0Dxs;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v15, v5, LX/0Dxs;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v14, v5, LX/0Dxs;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x25

    new-instance v1, LX/0Lkn;

    invoke-direct {v1, v5, v14}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v5, LX/0Dxs;->A0G:LX/14dz;

    move-object/from16 v1, v28

    iput-object v1, v5, LX/0Dxs;->A0E:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/0DmP;->A0I:LX/0Dxs;

    if-eqz v34, :cond_5b

    iget-object v1, v10, LX/0DmP;->A01:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v5, 0x7f0e099e

    move-object/from16 v1, v34

    invoke-virtual {v6, v5, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v5, 0x7f0b2243

    invoke-static {v1, v5}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    :goto_18
    iput-object v6, v10, LX/0DmP;->A02:Landroid/view/View;

    if-eqz v6, :cond_59

    const/high16 v5, -0x1000000

    const v1, -0x32350349

    invoke-static {v6, v5, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_59
    iget-object v12, v10, LX/0DmP;->A02:Landroid/view/View;

    if-eqz v12, :cond_5a

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v5

    mul-float/2addr v1, v5

    float-to-int v6, v1

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-static {v12, v5, v6, v1}, LX/012O;->A1G(Landroid/view/View;III)V

    :cond_5a
    iget-object v6, v10, LX/0DmP;->A02:Landroid/view/View;

    if-eqz v6, :cond_5b

    const v5, -0x2062f19e

    move/from16 v1, v22

    invoke-static {v6, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5b
    iget-object v5, v11, LX/0DyM;->A01:Landroid/view/View;

    const v1, 0x7f0b223d

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v11, LX/0DyM;->A02:Landroid/view/View;

    iget-object v1, v11, LX/0DyM;->A08:LX/0JbR;

    iget-object v1, v1, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v1, :cond_70

    iget-object v1, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/04M1;

    :goto_19
    iput-object v1, v11, LX/0DyM;->A07:LX/04M1;

    iget-object v5, v10, LX/0DmP;->A02:Landroid/view/View;

    if-eqz v5, :cond_62

    const v1, 0x7f0b34d8

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const v1, 0x7f0b34ba

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v1, 0x7f0b34d6

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v1, 0x7f0b34da

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v1, 0x7f0b34dd

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v1, 0x7f0b34cb

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v15, :cond_5c

    move/from16 v1, v27

    invoke-static {v15, v10, v1}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5c
    if-eqz v13, :cond_5d

    move/from16 v1, v25

    invoke-static {v13, v10, v1}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5d
    if-eqz v12, :cond_5e

    move/from16 v1, v33

    invoke-static {v12, v10, v1}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5e
    if-eqz v11, :cond_5f

    invoke-static {v11, v10, v14}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5f
    if-eqz v6, :cond_60

    const/16 v1, 0x26

    invoke-static {v6, v10, v1}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_60
    if-eqz v5, :cond_61

    const/16 v1, 0x27

    invoke-static {v5, v10, v1}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_61
    invoke-static {v10}, LX/0DmP;->A01(LX/0DmP;)V

    :cond_62
    iget-object v5, v10, LX/0DmP;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 v1, v32

    invoke-virtual {v5, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s(LX/0Meo;)V

    iget-object v1, v10, LX/0DmP;->A0B:LX/0JbR;

    iget-object v5, v1, LX/0JbR;->A0U:Ljava/util/List;

    move-object/from16 v1, v31

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, LX/0DmP;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x80

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const v1, 0x3e206c8d

    invoke-static {v11, v5, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v5, -0x783606e

    move/from16 v1, v22

    invoke-static {v11, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v5, 0x42c80000    # 100.0f

    const v1, 0x509ae9a1

    invoke-static {v11, v5, v1}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    new-instance v6, Landroid/widget/ProgressBar;

    invoke-direct {v6, v12}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x11

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v11, v10, LX/0DmP;->A04:Landroid/widget/FrameLayout;

    iget-object v1, v10, LX/0DmP;->A08:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v11

    :cond_63
    instance-of v1, v11, Landroid/view/ViewGroup;

    if-eqz v1, :cond_64

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_64

    iget-object v6, v10, LX/0DmP;->A04:Landroid/widget/FrameLayout;

    const/4 v5, -0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v6, v1, v11}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_64
    iget-object v1, v10, LX/0DmP;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, -0xff0100

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v1, 0xc8

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const v1, -0x65df5c8e

    invoke-static {v6, v5, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/16 v11, 0x10

    invoke-virtual {v6, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    const v5, 0x800033

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x6f3932d3

    move/from16 v1, v22

    invoke-static {v6, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/high16 v5, 0x42ca0000    # 101.0f

    const v1, -0x70477682

    invoke-static {v6, v5, v1}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    iput-object v6, v10, LX/0DmP;->A05:Landroid/widget/TextView;

    iget-object v1, v10, LX/0DmP;->A08:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    :cond_65
    instance-of v1, v5, Landroid/view/ViewGroup;

    if-eqz v1, :cond_66

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_66

    iget-object v1, v10, LX/0DmP;->A05:Landroid/widget/TextView;

    invoke-static {v5, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_66
    iget-object v1, v10, LX/0DmP;->A0M:LX/02JT;

    iget-object v12, v1, LX/02JT;->A05:LX/07qh;

    new-instance v6, LX/0Ldj;

    move/from16 v1, v29

    invoke-direct {v6, v10, v2, v1}, LX/0Ldj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v5, LX/0AAT;

    move/from16 v1, v21

    invoke-direct {v5, v1, v12, v6}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v10, LX/0DmP;->A08:LX/06lg;

    invoke-static {v1, v5}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    iget-object v1, v10, LX/0DmP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x810d6500104c60L

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object v1, v10, LX/0DmP;->A0M:LX/02JT;

    iget-object v12, v1, LX/02JT;->A03:LX/07qh;

    const/16 v1, 0x15

    new-instance v6, LX/0Lfv;

    invoke-direct {v6, v10, v2, v1}, LX/0Lfv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v5, LX/0AAT;

    move/from16 v1, v21

    invoke-direct {v5, v1, v12, v6}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v10, LX/0DmP;->A08:LX/06lg;

    invoke-static {v1, v5}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    :cond_67
    iget-object v1, v10, LX/0DmP;->A0R:LX/17zb;

    if-eqz v1, :cond_68

    invoke-interface {v1, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_68
    sget-object v5, LX/0DeT;->A05:LX/0CjU;

    iget-object v1, v10, LX/0DmP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v1}, LX/0CjU;->A01(Lcom/instagram/common/session/UserSession;)LX/0DeT;

    move-result-object v1

    iget-object v12, v1, LX/0DeT;->A04:LX/07qh;

    const/16 v1, 0x36

    invoke-static {v10, v2, v1}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v6

    new-instance v5, LX/0AAT;

    move/from16 v1, v21

    invoke-direct {v5, v1, v12, v6}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v10, LX/0DmP;->A08:LX/06lg;

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    invoke-static {v1, v5}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v10, LX/0DmP;->A0R:LX/17zb;

    iget-object v1, v10, LX/0DmP;->A02:Landroid/view/View;

    iput-object v1, v9, LX/0IvP;->A0R:Landroid/view/View;

    iget-object v12, v9, LX/0IvP;->A0J:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v14

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v5, -0xbe80c7

    move/from16 v1, v22

    invoke-static {v6, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v1, v14

    float-to-int v11, v1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v1, 0x7f08178c

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v11, -0x1

    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v14

    float-to-int v1, v1

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x11

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setGravity(I)V

    const v1, 0x7f135573

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v1, 0x42f00000    # 120.0f

    mul-float/2addr v1, v14

    float-to-int v11, v1

    const/16 v1, 0x51

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v7, v7, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    instance-of v1, v12, Landroid/view/ViewGroup;

    if-eqz v1, :cond_69

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_69

    invoke-virtual {v12, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_69
    iput-object v6, v9, LX/0IvP;->A0N:Landroid/view/View;

    iget-object v1, v9, LX/0IvP;->A0a:LX/02JT;

    iget-object v6, v1, LX/02JT;->A04:LX/07qh;

    new-instance v5, LX/0Ldj;

    move/from16 v1, v22

    invoke-direct {v5, v9, v2, v1}, LX/0Ldj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/0AAT;

    move/from16 v7, v21

    invoke-direct {v1, v7, v6, v5}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v9, LX/0IvP;->A0T:LX/06lg;

    invoke-static {v5, v1}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    iget-object v1, v10, LX/0DmP;->A0C:LX/0Mfv;

    invoke-interface {v1, v9}, LX/0Mfv;->AME(LX/0Lwm;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v8, LX/0DoN;->A0H:LX/0DmP;

    :cond_6a
    iget-object v1, v8, LX/0DoN;->A0H:LX/0DmP;

    if-eqz v1, :cond_6b

    iget-object v1, v1, LX/0DmP;->A0I:LX/0Dxs;

    invoke-virtual {v1}, LX/0Dxs;->A0D()V

    :cond_6b
    iget-object v10, v8, LX/0DoN;->A0M:LX/02JT;

    if-eqz v10, :cond_6c

    iget-object v9, v10, LX/02JT;->A00:LX/07YC;

    iget-object v5, v9, LX/07YC;->A00:LX/07qf;

    sget-object v1, LX/0CvQ;->A00:LX/0CvQ;

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v9, LX/07YC;->A06:LX/07qf;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v1, LX/03MP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03MP;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v9, LX/07YC;->A0B:LX/07qf;

    new-instance v1, LX/03MQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03MQ;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v6, v9, LX/07YC;->A07:LX/07qf;

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v1, LX/03MT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/03MT;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v9, LX/07YC;->A09:LX/07qf;

    sget-object v1, LX/08HC;->A03:LX/08HC;

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v9, LX/07YC;->A05:LX/07qf;

    invoke-interface {v1, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v9, LX/07YC;->A04:LX/07qf;

    invoke-interface {v1, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v9, LX/07YC;->A08:LX/07qf;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v9, LX/07YC;->A03:LX/07qf;

    invoke-interface {v1, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v9, LX/07YC;->A0A:LX/07qf;

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v9, LX/07YC;->A02:LX/07qf;

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v9, LX/07YC;->A01:LX/07qf;

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v10, LX/02JT;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iput-object v2, v10, LX/02JT;->A01:Ljava/lang/Integer;

    :cond_6c
    iput-boolean v0, v8, LX/0DoN;->A0T:Z

    iput-boolean v0, v8, LX/0DoN;->A0a:Z

    iput-boolean v0, v8, LX/0DoN;->A0U:Z

    iput-boolean v0, v8, LX/0DoN;->A0V:Z

    sget-object v1, LX/08HC;->A03:LX/08HC;

    iput-object v1, v8, LX/0DoN;->A0K:LX/08HC;

    iput-object v2, v8, LX/0DoN;->A0L:LX/03XV;

    iget-object v1, v8, LX/0DoN;->A0E:LX/09Mh;

    iget-object v7, v1, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v7}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v8, LX/0DoN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0A67;->A00(Lcom/instagram/common/session/UserSession;)LX/0B0d;

    move-result-object v1

    iget-object v6, v1, LX/0B0d;->A00:LX/07qf;

    :cond_6d
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/08LN;

    invoke-interface {v6, v1, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    if-eqz v5, :cond_26

    iget-object v1, v7, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v1, LX/0BkJ;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    sput-object v1, LX/0CnL;->A02:LX/0pge;

    if-eqz v20, :cond_77

    if-nez v9, :cond_6e

    iget-boolean v1, v5, LX/08LN;->A01:Z

    if-nez v1, :cond_77

    :cond_6e
    iput-object v5, v8, LX/0DoN;->A0A:LX/08LN;

    iget-object v5, v8, LX/0DoN;->A02:Landroid/view/View;

    new-instance v1, LX/0Kdw;

    invoke-direct {v1, v8}, LX/0Kdw;-><init>(LX/0DoN;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6f
    sget-object v5, LX/0DeT;->A05:LX/0CjU;

    move-object/from16 v1, v42

    invoke-virtual {v5, v1}, LX/0CjU;->A01(Lcom/instagram/common/session/UserSession;)LX/0DeT;

    move-result-object v7

    monitor-enter v7

    monitor-exit v7

    if-eqz v19, :cond_76

    iget-object v1, v8, LX/0DoN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x810d6500254c6dL

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {v8}, LX/0DoN;->A00(LX/0DoN;)Ljava/lang/String;

    move-result-object v11

    monitor-enter v7

    goto :goto_1a

    :cond_70
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_71
    const/4 v6, 0x0

    goto/16 :goto_18

    :goto_1a
    :try_start_4
    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0DeT;->A00:LX/0CsP;

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, v5, LX/0CsP;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v5

    iget-object v10, v7, LX/0DeT;->A01:LX/0BWm;

    iget-object v1, v10, LX/0BWm;->A00:LX/0oLA;

    invoke-virtual {v1, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04J3;

    if-eqz v1, :cond_72

    iget-object v9, v1, LX/04J3;->A00:LX/08JN;

    if-eqz v9, :cond_72

    invoke-virtual {v5, v9}, LX/0CsP;->A02(LX/08JN;)Z

    move-result v5

    if-ne v5, v3, :cond_72

    iput-object v11, v7, LX/0DeT;->A02:Ljava/lang/String;

    iget-object v6, v7, LX/0DeT;->A03:LX/07qf;

    iget-object v5, v1, LX/04J3;->A01:Ljava/lang/String;

    iget-boolean v1, v1, LX/04J3;->A04:Z

    invoke-static {v9, v5, v0, v0, v1}, LX/04J3;->A00(LX/08JN;Ljava/lang/String;ZZZ)LX/04J3;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0BWm;->A00(LX/04J3;)V

    invoke-interface {v6, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_72
    iput-object v11, v7, LX/0DeT;->A02:Ljava/lang/String;

    iget-object v10, v7, LX/0DeT;->A01:LX/0BWm;

    iget-object v1, v10, LX/0BWm;->A00:LX/0oLA;

    invoke-virtual {v1, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04J3;

    if-eqz v1, :cond_73

    iget-boolean v9, v1, LX/04J3;->A02:Z

    if-ne v9, v3, :cond_73

    iget-boolean v5, v1, LX/04J3;->A03:Z

    if-nez v5, :cond_73

    iget-object v6, v1, LX/04J3;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/04J3;->A00:LX/08JN;

    iget-boolean v1, v1, LX/04J3;->A04:Z

    invoke-static {v5, v6, v9, v3, v1}, LX/04J3;->A00(LX/08JN;Ljava/lang/String;ZZZ)LX/04J3;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0BWm;->A00(LX/04J3;)V

    :cond_73
    iget-object v5, v7, LX/0DeT;->A03:LX/07qf;

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_1b
    monitor-exit v7

    invoke-virtual {v7, v11}, LX/0DeT;->A02(Ljava/lang/String;)LX/04J3;

    move-result-object v5

    if-eqz v5, :cond_75

    iget-boolean v1, v5, LX/04J3;->A04:Z

    if-nez v1, :cond_75

    :goto_1c
    iget-object v6, v8, LX/0DoN;->A0O:Ljava/util/Map;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v5, :cond_74

    iget-boolean v5, v5, LX/04J3;->A03:Z

    move-object/from16 v1, v43

    invoke-static {v1, v6, v5}, LX/0B6l;->A00(LX/0B6l;Ljava/util/Map;Z)V

    :cond_74
    invoke-static {v8, v0}, LX/0DoN;->A03(LX/0DoN;I)V

    goto/16 :goto_f

    :cond_75
    move-object v5, v2

    goto :goto_1c

    :cond_76
    iget-object v5, v8, LX/0DoN;->A0J:LX/0B6l;

    iget-object v1, v8, LX/0DoN;->A0O:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v0}, LX/0B6l;->A00(LX/0B6l;Ljava/util/Map;Z)V

    goto/16 :goto_f

    :cond_77
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v8, v1}, LX/0DoN;->A02(LX/08LN;LX/0DoN;Ljava/lang/Integer;)V

    goto/16 :goto_e

    :cond_78
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2, v15}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_7c

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x464a60f7

    invoke-static {v5, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const-string v5, "itas-android"

    const v2, -0x3b7a73d4

    invoke-static {v5, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v5, LX/03H8;

    invoke-direct {v5, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto :goto_1d

    :cond_79
    sget-object v2, LX/07OQ;->A00:LX/07OQ;

    invoke-static {v12, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7c

    sget-object v2, LX/07OV;->A00:LX/07OV;

    invoke-static {v12, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7c

    sget-object v2, LX/07OS;->A00:LX/07OS;

    invoke-static {v12, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7c

    sget-object v2, LX/07OU;->A00:LX/07OU;

    invoke-static {v12, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7c

    sget-object v2, LX/07OW;->A00:LX/07OW;

    invoke-static {v12, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7c

    if-eqz v12, :cond_7c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7a
    const v5, -0x464a60f7

    invoke-static {v2, v5}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const-string v5, "itas-android"

    const v2, -0x3b7a73d4

    invoke-static {v5, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v5, LX/03H8;

    invoke-direct {v5, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1d
    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x15d

    invoke-static {v5, v2}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {v5}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v2

    invoke-static {v10, v2}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    :goto_1e
    if-eqz v14, :cond_7c

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0xd

    new-instance v6, LX/0ldj;

    invoke-direct {v6, v11, v10, v2}, LX/0ldj;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;I)V

    const/16 v2, 0x12c

    invoke-static {v11, v2}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v5

    const/16 v2, 0x398

    invoke-static {v5, v2}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v11

    const-class v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v10

    const/16 v2, 0x1f8

    invoke-static {v11, v2}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v5

    const/16 v2, 0x1f9

    invoke-static {v11, v5, v6, v10, v2}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v10

    move/from16 v5, v20

    move/from16 v2, v19

    invoke-static {v5, v2}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/0ovC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v2, v6, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0H:LX/07qf;

    invoke-interface {v2, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0M:LX/07qf;

    move-object/from16 v5, v18

    invoke-interface {v2, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v7, v6, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A07:Ljava/lang/String;

    iput-boolean v0, v6, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0Q:Z

    iget-object v2, v6, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0F:LX/07qf;

    invoke-interface {v2, v12}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0DpO;->A0O:LX/0DpO;

    if-nez v2, :cond_7b

    move-object v2, v13

    :cond_7b
    invoke-virtual {v2}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;

    invoke-direct {v9, v14, v15, v2}, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    invoke-static {v10}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A00(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_8c

    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/16 v2, 0x2c

    invoke-static {v6, v10, v5, v2}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_7c
    :goto_1f
    invoke-virtual/range {v35 .. v35}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mei;

    invoke-interface {v2}, LX/0Mei;->Enc()V

    iget-object v2, v1, LX/0GjO;->A1b:LX/0BeS;

    iput-boolean v3, v2, LX/0BeS;->A0G:Z

    invoke-virtual {v2}, LX/0BeS;->A01()V

    if-eqz v17, :cond_7d

    invoke-static/range {v34 .. v34}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, v17

    iget-object v2, v2, LX/0Ggi;->A02:LX/0YKl;

    if-eqz v2, :cond_7d

    iput-object v5, v2, LX/0YKl;->A03:LX/08Lo;

    :cond_7d
    invoke-static/range {v36 .. v36}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v2

    if-eqz v2, :cond_7e

    iget-object v2, v1, LX/0GjO;->A1f:LX/0OOp;

    iget-object v2, v2, LX/0OOp;->A01:LX/0nAN;

    invoke-interface {v2}, LX/0mnZ;->FKT()V

    :cond_7e
    invoke-static {v8}, LX/0AK0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_7f

    iget-object v1, v1, LX/0GjO;->A1n:LX/0Kvn;

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gir;

    invoke-static {v6}, LX/0Gir;->A02(LX/0Gir;)Lcom/instagram/common/gallery/Medium;

    move-result-object v5

    if-eqz v5, :cond_7f

    iget-object v1, v6, LX/0Gir;->A0P:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_7f

    iget-object v1, v6, LX/0Gir;->A0K:LX/0Dys;

    iget-object v2, v6, LX/0Gir;->A0U:LX/08Or;

    iget-object v1, v1, LX/0Dys;->A01:LX/0BkJ;

    iput-object v2, v1, LX/0BkJ;->A01:LX/08Or;

    invoke-static {v5, v6}, LX/0Gir;->A06(Lcom/instagram/common/gallery/Medium;LX/0Gir;)V

    :cond_7f
    move-object/from16 v1, v37

    iput-boolean v3, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    sget-object v2, LX/07Yu;->A04:LX/0DlL;

    invoke-static {v1, v2, v0}, LX/0DlL;->A01(Landroid/view/View;LX/0DlL;Z)V

    iget-object v5, v4, LX/0HpP;->A0c:LX/0BKl;

    if-eqz v5, :cond_80

    iget-object v1, v5, LX/0BKl;->A05:LX/0Hac;

    iget-object v2, v1, LX/0Hac;->A0I:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0xab6ba91

    invoke-static {v2, v1, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_80
    iget-object v2, v4, LX/0HpP;->A0b:LX/07y1;

    iget-boolean v1, v2, LX/0Ggq;->A05:Z

    if-eqz v1, :cond_81

    invoke-virtual {v2, v0}, LX/0Ggq;->A08(Z)V

    :cond_81
    invoke-virtual {v2, v3}, LX/0Ggq;->A07(Z)V

    iget-object v1, v4, LX/0HpP;->A0F:LX/074f;

    invoke-static {v1, v3}, LX/0GsM;->A04(LX/0GsM;Z)V

    iget-object v1, v4, LX/0HpP;->A0A:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v1

    if-eqz v1, :cond_90

    if-nez v5, :cond_90

    iget-object v5, v4, LX/0HpP;->A0n:LX/0Kvn;

    if-eqz v5, :cond_90

    invoke-static {v5}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v2

    if-eqz v2, :cond_82

    sget-object v1, LX/0CcS;->A00:LX/0CcS;

    iput-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0q:LX/0CcS;

    :cond_82
    invoke-static {v5}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v1

    if-eqz v1, :cond_90

    iget-object v2, v4, LX/0HpP;->A0A:LX/02M8;

    invoke-static {v2}, LX/0Dxt;->A05(LX/02M8;)Z

    move-result v2

    if-eqz v2, :cond_8b

    sget-object v2, LX/072f;->A00:LX/072f;

    :goto_20
    iget-object v8, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    iget-object v7, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/07Xg;->A07:LX/07Xg;

    invoke-static {v8, v7, v5}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)V

    iget-boolean v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1b:Z

    if-nez v5, :cond_83

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Z:LX/07qf;

    invoke-static {v5}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_83

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v5

    invoke-static {v5}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06nA;

    if-eqz v12, :cond_83

    invoke-static {v12}, LX/0127;->A0H(LX/06nA;)I

    move-result v5

    if-lez v5, :cond_83

    iget-object v11, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x8110e6001760d1L

    invoke-static {v9, v10, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_83

    invoke-static {v11}, LX/0DpQ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_83

    iput-boolean v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1b:Z

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v11

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    invoke-static {v5}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v9

    sget-object v6, LX/06ap;->A00:LX/06ap;

    const v5, 0x54a3723b

    invoke-virtual {v6, v5}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v6

    new-instance v5, LX/0gAX;

    move-object v10, v5

    move-object v13, v1

    move-object/from16 v15, v18

    invoke-direct/range {v10 .. v15}, LX/0gAX;-><init>(Landroid/app/Application;LX/06nA;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;Ljava/lang/String;LX/07nn;)V

    invoke-static {v6, v5, v9}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_83
    iget-object v10, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0l:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v10, :cond_8a

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v5, :cond_8a

    iget v9, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v5, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v9, v5

    sget-object v6, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    move-object/from16 v5, v18

    invoke-static {v10, v5, v6, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A00(Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/InstagramAudioApplySource;Linstagram/core/camera/CaptureState;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v12

    :goto_21
    const/4 v10, 0x3

    new-instance v6, LX/0Lkx;

    invoke-direct {v6, v1, v10}, LX/0Lkx;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v18

    invoke-static {v5, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v11

    if-nez v12, :cond_84

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x8104e80005166fL

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_84

    invoke-virtual {v11}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_84

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    invoke-static {v5}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v13

    sget-object v6, LX/06ap;->A00:LX/06ap;

    const v5, 0x61530f23

    invoke-virtual {v6, v5, v10}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v11

    const/16 v9, 0x21

    new-instance v6, LX/0LgA;

    move-object/from16 v5, v18

    invoke-direct {v6, v14, v1, v5, v9}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v11, v6, v13}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_84
    iget-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A12:LX/02H8;

    iget-object v5, v6, LX/02H8;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v5

    iget-object v5, v5, LX/06kp;->A03:LX/05on;

    invoke-static {v6, v5}, LX/02H8;->A00(LX/02H8;LX/05on;)V

    iput-boolean v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1a:Z

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F()V

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0p:LX/05ih;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_87

    if-eq v6, v3, :cond_87

    :cond_85
    :goto_22
    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A12:LX/02H8;

    iget-object v5, v5, LX/02H8;->A02:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    invoke-virtual {v5}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_86

    iget-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Dyv;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_86

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v5

    invoke-virtual {v5}, LX/0DuN;->A0I()Z

    move-result v5

    if-nez v5, :cond_86

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0r:LX/027Z;

    iget-object v5, v5, LX/027Z;->A01:LX/0DeS;

    if-nez v5, :cond_86

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0c:LX/028F;

    iget-object v5, v5, LX/028F;->A0B:LX/03I1;

    if-nez v5, :cond_86

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    invoke-static {v5}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v5

    if-nez v5, :cond_86

    invoke-static {v12, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z

    move-result v5

    if-nez v5, :cond_86

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x8104e800061670L

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_86

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    invoke-static {v5}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v9

    sget-object v6, LX/06ap;->A00:LX/06ap;

    const v5, 0x61530f23

    invoke-virtual {v6, v5, v10}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v6

    const/16 v5, 0x27

    invoke-static {v1, v6, v9, v5}, LX/0Lft;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_86
    iget-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0n:LX/0Meo;

    invoke-virtual {v6, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s(LX/0Meo;)V

    invoke-static {v6, v3}, LX/0Ro4;->A00(Landroid/view/View;Z)V

    goto/16 :goto_24

    :cond_87
    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    invoke-interface {v5}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v6

    sget-object v5, LX/08Oa;->A08:LX/08Oa;

    if-eq v6, v5, :cond_88

    sget-object v5, LX/08Oa;->A0b:LX/08Oa;

    if-ne v6, v5, :cond_85

    :cond_88
    iget-boolean v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1a:Z

    if-nez v5, :cond_85

    iget-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A06:Landroid/view/View;

    const v5, 0x7f0b0967

    invoke-virtual {v6, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0A:Landroid/view/View;

    const v5, 0x7f0b0966

    invoke-static {v6, v5}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iput-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Q:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v5, 0x7f0b0965

    invoke-static {v6, v5}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    iput-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0A:Landroid/view/View;

    if-eqz v5, :cond_85

    iget-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A08:Landroid/view/View;

    const v5, 0x7f0b0bbf

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A09:Landroid/view/View;

    if-eqz v5, :cond_89

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_89

    :goto_23
    iget-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A09:Landroid/view/View;

    if-eqz v6, :cond_85

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0G:LX/0EeN;

    invoke-virtual {v6, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_22

    :cond_89
    const-string v5, "creation_toolbar_compose_view"

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iput-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A09:Landroid/view/View;

    goto :goto_23

    :cond_8a
    move-object/from16 v12, v18

    goto/16 :goto_21

    :cond_8b
    move-object/from16 v2, v16

    goto/16 :goto_20

    :cond_8c
    iget-object v2, v10, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0J:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7c

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A08:Ljava/lang/String;

    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v7

    const/16 v6, 0x2f

    new-instance v5, LX/0Lgf;

    move-object/from16 v2, v18

    invoke-direct {v5, v9, v10, v2, v6}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v7}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v10, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0A:LX/17zb;

    goto/16 :goto_1f

    :cond_8d
    const v2, -0x7b11ad06

    invoke-interface {v5, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v6, LX/0BvW;

    invoke-direct {v6, v2}, LX/0BvW;-><init>(LX/06cn;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v10, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v14

    goto/16 :goto_1e

    :goto_24
    :try_start_7
    sget-object v10, LX/0CyP;->A0X:LX/0DvP;

    sget-object v9, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A06:Landroid/view/View;

    filled-new-array {v5}, [Landroid/view/View;

    move-result-object v5

    invoke-virtual {v10, v9, v5, v0}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_25
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v11

    const-string v10, "major issue showing reels post capture controls"

    const-string v9, "ClipsPostCaptureController"

    move-object/from16 v5, v18

    invoke-static {v9, v10, v5}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v5, "failed to show reels post capture"

    invoke-static {v9, v5, v11}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_25
    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0O:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v5, :cond_8e

    iget-object v9, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A06:Landroid/view/View;

    const v5, 0x7f0b0924

    invoke-static {v9, v5}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iput-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0O:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_8e
    iget-object v9, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A06:Landroid/view/View;

    const v5, 0x7f0b2234

    invoke-virtual {v9, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0U:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v5

    invoke-interface {v5}, LX/0Lyv;->getHeight()I

    move-result v5

    invoke-static {v9, v5}, LX/06fw;->A0c(Landroid/view/View;I)V

    sget-object v5, LX/072l;->A00:LX/072l;

    if-ne v2, v5, :cond_95

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/09Mh;

    invoke-static {v2}, LX/0Dys;->A0A(LX/09Mh;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/06Qn;

    if-nez v2, :cond_8f

    sget-object v32, LX/08GE;->A02:LX/08GE;

    :goto_26
    move-object/from16 v31, v1

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move/from16 v36, v0

    invoke-virtual/range {v31 .. v36}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0H(LX/08GE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    :cond_8f
    :goto_27
    new-instance v2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v2, v7}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/07Wc;->A06:LX/07Wc;

    invoke-virtual {v2, v8, v7, v1}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Wc;)V

    :cond_90
    iget-object v2, v4, LX/0HpP;->A0C:LX/0JbR;

    iget-object v1, v2, LX/0JbR;->A0J:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v1

    if-eqz v1, :cond_94

    iget-object v1, v2, LX/0JbR;->A0N:LX/028F;

    iget-object v1, v1, LX/028F;->A0B:LX/03I1;

    if-eqz v1, :cond_93

    invoke-virtual {v2}, LX/0JbR;->A08()V

    :goto_28
    iget-object v0, v2, LX/0JbR;->A0R:LX/02F7;

    invoke-virtual {v0}, LX/02F7;->A0k()V

    :cond_91
    :goto_29
    iget-object v0, v4, LX/0HpP;->A0p:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mcn;

    invoke-interface {v0}, LX/0Mcn;->Enc()V

    iget-object v0, v4, LX/0HpP;->A0q:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mbz;

    invoke-interface {v0}, LX/0Mbz;->Enc()V

    iget-object v0, v4, LX/0HpP;->A0L:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->Enc()V

    move-object/from16 v0, v16

    instance-of v0, v0, LX/072e;

    if-eqz v0, :cond_92

    check-cast v16, LX/072e;

    if-eqz v16, :cond_92

    move-object/from16 v0, v16

    iget-object v5, v0, LX/072e;->A00:Ljava/lang/String;

    if-eqz v5, :cond_92

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x5d606dcb

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/0Ldk;

    move-object/from16 v0, v18

    invoke-direct {v1, v4, v5, v0, v2}, LX/0Ldk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_92
    return-void

    :cond_93
    iget-object v1, v2, LX/0JbR;->A0K:LX/07t6;

    invoke-virtual {v1, v0}, LX/07t6;->A02(I)V

    goto :goto_28

    :cond_94
    invoke-static {v2}, LX/0JbR;->A07(LX/0JbR;)Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object v0, v2, LX/0JbR;->A0K:LX/07t6;

    invoke-virtual {v0}, LX/07t6;->A01()V

    goto :goto_29

    :cond_95
    instance-of v5, v2, LX/073m;

    if-eqz v5, :cond_96

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/09Mh;

    iget-object v5, v2, LX/09Mh;->A00:LX/03vh;

    sget-object v2, LX/03vh;->A3q:LX/03vh;

    if-ne v5, v2, :cond_97

    invoke-virtual {v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getHasParticipatingPromptSticker()Z

    move-result v2

    if-eqz v2, :cond_97

    sget-object v10, LX/08GE;->A02:LX/08GE;

    :goto_2a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v9, v1

    move-object/from16 v12, v33

    move-object v13, v12

    move v14, v0

    invoke-virtual/range {v9 .. v14}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0H(LX/08GE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    goto/16 :goto_27

    :cond_96
    sget-object v5, LX/073d;->A00:LX/073d;

    if-ne v2, v5, :cond_98

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    sget-object v2, LX/08Oa;->A0b:LX/08Oa;

    invoke-interface {v5, v2}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v2

    if-nez v2, :cond_97

    iput-boolean v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1i:Z

    goto/16 :goto_27

    :cond_97
    sget-object v10, LX/08GE;->A03:LX/08GE;

    goto :goto_2a

    :cond_98
    sget-object v5, LX/072h;->A00:LX/072h;

    if-ne v2, v5, :cond_99

    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x810e97000d5298L    # 3.0362452855994E-306

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8f

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    sget-object v2, LX/08Oa;->A0b:LX/08Oa;

    invoke-interface {v5, v2}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v2

    if-nez v2, :cond_9e

    iput-boolean v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1h:Z

    goto/16 :goto_27

    :cond_99
    sget-object v5, LX/073e;->A00:LX/073e;

    if-ne v2, v5, :cond_9a

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    sget-object v2, LX/08Oa;->A0b:LX/08Oa;

    invoke-interface {v5, v2}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v2

    if-nez v2, :cond_9e

    iput-boolean v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1j:Z

    goto/16 :goto_27

    :cond_9a
    sget-object v5, LX/072y;->A00:LX/072y;

    if-eq v2, v5, :cond_8f

    instance-of v5, v2, LX/073k;

    if-eqz v5, :cond_9b

    sget-object v31, LX/08GE;->A03:LX/08GE;

    check-cast v2, LX/073k;

    iget-boolean v2, v2, LX/073k;->A00:Z

    invoke-static {v2}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v32

    :goto_2b
    move-object/from16 v30, v1

    move-object/from16 v34, v33

    move/from16 v35, v0

    invoke-virtual/range {v30 .. v35}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0H(LX/08GE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    goto/16 :goto_27

    :cond_9b
    instance-of v5, v2, LX/072c;

    if-eqz v5, :cond_9c

    check-cast v2, LX/072c;

    iget-boolean v2, v2, LX/072c;->A01:Z

    if-nez v2, :cond_8f

    sget-object v31, LX/08GE;->A03:LX/08GE;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    goto :goto_2b

    :cond_9c
    sget-object v5, LX/073i;->A00:LX/073i;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a0

    instance-of v5, v2, LX/072a;

    if-nez v5, :cond_a0

    instance-of v5, v2, LX/072b;

    if-nez v5, :cond_a0

    sget-object v5, LX/072m;->A00:LX/072m;

    if-eq v2, v5, :cond_8f

    sget-object v5, LX/073b;->A00:LX/073b;

    if-ne v2, v5, :cond_9d

    sget-object v10, LX/08GE;->A03:LX/08GE;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v9, v1

    move-object/from16 v11, v33

    move-object v12, v11

    move v14, v0

    invoke-virtual/range {v9 .. v14}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0H(LX/08GE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    goto/16 :goto_27

    :cond_9d
    sget-object v3, LX/072f;->A00:LX/072f;

    if-ne v2, v3, :cond_9f

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810a88000f3cd9L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9f

    :cond_9e
    sget-object v32, LX/08GE;->A03:LX/08GE;

    goto/16 :goto_26

    :cond_9f
    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A06(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    goto/16 :goto_27

    :cond_a0
    sget-object v10, LX/08GE;->A03:LX/08GE;

    move-object v9, v1

    move-object/from16 v11, v33

    move-object v12, v11

    move-object v13, v11

    move v14, v0

    invoke-virtual/range {v9 .. v14}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0H(LX/08GE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    instance-of v1, v2, LX/073i;

    if-eqz v1, :cond_a1

    invoke-static {v7}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    const-string v1, "EDIT_BUTTON"

    :goto_2c
    invoke-virtual {v2, v1}, LX/03zx;->A13(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_a1
    instance-of v1, v2, LX/072b;

    if-eqz v1, :cond_8f

    invoke-static {v7}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    const-string v1, "EDIT_DRAFT"

    goto :goto_2c

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method

.method public static final A03(LX/0DyN;)V
    .locals 6

    if-eqz p0, :cond_0

    new-instance v5, LX/0XHp;

    invoke-direct {v5}, LX/0XHp;-><init>()V

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    const-wide/16 v3, 0x0

    const-string v0, ""

    new-instance v2, LX/0XgV;

    invoke-direct {v2, v1, v0, v3, v4}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    invoke-static {p0}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v1

    new-instance v0, LX/0XfT;

    invoke-direct {v0, v1}, LX/0XfT;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XgV;->A0D(LX/0R9G;)V

    new-instance v0, LX/0XgX;

    invoke-direct {v0, v2}, LX/0XgX;-><init>(LX/0XgV;)V

    invoke-virtual {v5, v0}, LX/0XHp;->A0A(LX/0XgX;)V

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/0XHp;)V

    iput-object v0, p0, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_0
    return-void
.end method

.method public static final A04(LX/0HpP;Ljava/util/List;Ljava/util/List;Z)V
    .locals 9

    iget-object v0, p0, LX/0HpP;->A0K:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v1, "show media while not in post capture"

    const-string v0, "Media can only be shown while in post capture"

    invoke-static {v1, v0, v5}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DpM;

    iget-object v1, v0, LX/0DpM;->A02:LX/08Lo;

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0127;->A0j(Ljava/util/Iterator;)LX/0DpM;

    move-result-object v0

    iget-object v1, v0, LX/0DpM;->A04:LX/0DyN;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0152;->A03(Ljava/io/File;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, v1, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0HpP;->A0a:LX/09Mh;

    iget-object v2, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p2, :cond_5

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v2, p1}, LX/0Dys;->A0K(Ljava/util/List;)V

    iget-object v0, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-gt v0, v6, :cond_f

    invoke-static {v2}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0CiY;->A06:LX/08Om;

    :goto_2
    sget-object v0, LX/08Om;->A09:LX/08Om;

    if-eq v1, v0, :cond_f

    invoke-static {v2}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v6, :cond_9

    const-string v0, "CaptureStateCoordinator"

    const-string v3, "Unknown media type"

    invoke-static {v0, v3, v5}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0HpP;->A0A:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v2

    iget-object v0, p0, LX/0HpP;->A0A:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    const-string v0, "camera_destination "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/09Ub;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v5

    goto :goto_2

    :cond_9
    invoke-static {p0, p3}, LX/0HpP;->A05(LX/0HpP;Z)V

    return-void

    :cond_a
    iget-object v7, p0, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v5, p0, LX/0HpP;->A0V:LX/0Fax;

    invoke-virtual {v0, v5}, LX/0mVj;->A0G(LX/06ey;)V

    invoke-static {v7}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    const-string v0, "unknown"

    invoke-virtual {v1, v5, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HpP;->A0a:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A07(LX/09Mh;)LX/0DpO;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v7}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0HpP;->A0A:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    const v3, 0x10d1318

    invoke-static {v0, v1, v3}, LX/0DnS;->A03(LX/0Cnj;Ljava/lang/String;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v1, "capture_source"

    iget v0, v6, LX/0DpO;->A09:I

    invoke-virtual {v2, v3, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v0, v6, LX/0DpO;->A0D:Landroid/graphics/Bitmap;

    if-nez v0, :cond_b

    iget-boolean v1, v6, LX/0DpO;->A1A:Z

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    invoke-direct {p0, v0, v1}, LX/0HpP;->A01(LX/08Lo;Z)V

    sget-object v1, LX/0DhN;->A00:LX/0DhN;

    iget-object v0, p0, LX/0HpP;->A0a:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v1, v7, v6, v0}, LX/0DhN;->A02(Lcom/instagram/common/session/UserSession;LX/0DpO;LX/0Dys;)V

    :goto_3
    iget-object v0, p0, LX/0HpP;->A0T:LX/0Ggx;

    invoke-virtual {v5, v0}, LX/0Fax;->A0K(LX/0Ggx;)V

    return-void

    :cond_b
    iget-object v3, p0, LX/0HpP;->A09:LX/06es;

    iget-object v0, p0, LX/0HpP;->A0a:LX/09Mh;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/06EO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/06EO;->A02:LX/09Mh;

    iput-object v7, v2, LX/06EO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v1}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0DpO;->A0D:Landroid/graphics/Bitmap;

    :goto_4
    iput-object v0, v2, LX/06EO;->A00:Landroid/graphics/Bitmap;

    :cond_c
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/06es;->G0Y(LX/06et;)V

    iget-boolean v1, v6, LX/0DpO;->A1A:Z

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    invoke-direct {p0, v0, v1}, LX/0HpP;->A01(LX/08Lo;Z)V

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v8, p0, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v3, p0, LX/0HpP;->A0U:LX/0Fas;

    invoke-virtual {v0, v3}, LX/0mVj;->A0G(LX/06ey;)V

    invoke-static {v8}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    const-string v0, "unknown"

    invoke-virtual {v1, v3, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Fas;->A0a:LX/0Hav;

    invoke-virtual {v0, p1}, LX/0Hav;->A01(Ljava/util/List;)V

    iget-object v0, v3, LX/0Fas;->A0e:LX/0Has;

    invoke-virtual {v0, v5, v5, v6}, LX/0Has;->A0F(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0Fas;->A0U:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Fas;->A08(LX/0Fas;Ljava/util/List;)V

    iget-object v0, p0, LX/0HpP;->A0a:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/0CiY;->A06:LX/08Om;

    :goto_5
    sget-object v1, LX/08Om;->A0F:LX/08Om;

    if-eq v2, v1, :cond_10

    sget-object v1, LX/08Om;->A09:LX/08Om;

    const/4 v7, 0x0

    if-ne v2, v1, :cond_11

    :cond_10
    const/4 v7, 0x1

    :cond_11
    const/4 v2, 0x0

    if-nez v7, :cond_13

    iget-object v1, p0, LX/0HpP;->A0a:LX/09Mh;

    invoke-static {v1}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    :cond_12
    invoke-static {v8, v0}, LX/0ANK;->A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v1, 0x1

    if-nez v7, :cond_15

    :cond_14
    const/4 v2, 0x1

    :cond_15
    iget-object v0, v3, LX/0Fas;->A0e:LX/0Has;

    invoke-virtual {v0, v1, v2}, LX/0Has;->A0H(ZZ)V

    iput-boolean v6, v3, LX/0Fas;->A0p:Z

    iget-object v2, v3, LX/0Fas;->A0e:LX/0Has;

    iget-object v1, v2, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x4479d525

    invoke-static {v1, v0, v6}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v2, v6}, LX/0Has;->ApW(Z)V

    iget-object v1, v2, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0Has;->A0Y:LX/0448;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    iget-object v2, v3, LX/0Fas;->A0N:LX/0Ggx;

    iget-object v0, v2, LX/0Ggx;->A0L:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v1, v3, LX/0Fas;->A02:I

    iget-object v0, v3, LX/0Fas;->A0e:LX/0Has;

    invoke-virtual {v0, v1}, LX/0Has;->A0E(I)V

    invoke-static {v3}, LX/0Fas;->A06(LX/0Fas;)V

    invoke-virtual {v2, v5, v5, v6}, LX/0Ggx;->A0B(LX/04G8;LX/09Lm;Z)V

    iget-object v0, v3, LX/0Fas;->A05:Landroid/view/View;

    if-nez v0, :cond_17

    iget-object v1, v3, LX/0Fas;->A06:Landroid/view/View;

    const v0, 0x7f0b1ba0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/0Fas;->A05:Landroid/view/View;

    if-nez v2, :cond_16

    iget-object v0, v3, LX/0Fas;->A0E:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/0Fas;->A05:Landroid/view/View;

    if-eqz v2, :cond_17

    :cond_16
    iget-object v1, v3, LX/0Fas;->A0b:LX/01R4;

    const v0, 0x44aca0c8

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_17
    iget-object v1, v3, LX/0Fas;->A05:Landroid/view/View;

    if-eqz v1, :cond_18

    const v0, -0x71bd44a6

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_18
    iget-object v1, v3, LX/0Fas;->A0C:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v0, v3, LX/0Fas;->A04:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_19
    move-object v2, v5

    goto/16 :goto_5
.end method

.method public static final A05(LX/0HpP;Z)V
    .locals 8

    iget-object v0, p0, LX/0HpP;->A0a:LX/09Mh;

    iget-object v5, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v5}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v4

    iget-object v3, p0, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0HpP;->A0A:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    const v0, 0x10d26d6

    invoke-static {v1, v2, v0}, LX/0DnS;->A03(LX/0Cnj;Ljava/lang/String;I)V

    invoke-static {v3}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v2, p0, LX/0HpP;->A0Y:LX/0Fb0;

    invoke-virtual {v0, v2}, LX/0mVj;->A0G(LX/06ey;)V

    invoke-static {v3}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    const-string v0, "unknown"

    invoke-virtual {v1, v2, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    iget-boolean v1, v4, LX/0DyN;->A1I:Z

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    invoke-direct {p0, v0, v1}, LX/0HpP;->A01(LX/08Lo;Z)V

    iget-object v0, p0, LX/0HpP;->A0a:LX/09Mh;

    iget-object v7, v0, LX/09Mh;->A02:LX/0Dys;

    const/4 v6, 0x1

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v1, LX/0BkJ;->A0A:LX/09Dd;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0BkJ;->A03()LX/0CiY;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0DyN;->A1I:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0Dys;->A01:LX/0BkJ;

    iget-object v7, v0, LX/0BkJ;->A04:LX/02M8;

    const/4 v0, 0x0

    if-eqz v7, :cond_6

    iget-object v1, v7, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    :goto_0
    instance-of v1, v1, LX/06Qp;

    if-nez v1, :cond_1

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    :cond_0
    instance-of v0, v0, LX/06Qr;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0DhN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jun;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Jun;->A05:LX/0DyN;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_5

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0HpP;->A0T:LX/0Ggx;

    invoke-virtual {v2, v0, p1}, LX/0Fb0;->A0Y(LX/0Ggx;Z)V

    iget-object v2, p0, LX/0HpP;->A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    iget-object v0, v1, LX/0EtM;->A0u:LX/09Py;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v6}, LX/09Py;->A00(II)V

    iput-boolean v6, v1, LX/0EtM;->A0T:Z

    iget-object v0, v5, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v0, LX/0BkJ;->A0G:LX/05ih;

    sget-object v0, LX/05ih;->A06:LX/05ih;

    if-ne v1, v0, :cond_3

    iget v5, v4, LX/0DyN;->A08:I

    iget v0, v4, LX/0DyN;->A0K:I

    iget-object v2, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    iget-object v3, v2, LX/0EtM;->A0u:LX/09Py;

    invoke-virtual {v3, v6, v6}, LX/09Py;->A00(II)V

    iput-boolean v6, v2, LX/0EtM;->A0T:Z

    if-eqz v5, :cond_3

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_4

    iget v0, v2, LX/0EtM;->A0b:I

    iput v0, v2, LX/0EtM;->A0C:I

    :goto_2
    iput v0, v2, LX/0EtM;->A0B:I

    :cond_2
    iget-boolean v0, v2, LX/0EtM;->A0Q:Z

    if-eqz v0, :cond_3

    iget v1, v2, LX/0EtM;->A0B:I

    iget-object v0, v2, LX/0EtM;->A0e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    div-int/lit8 v1, v1, 0x2

    sub-int v0, v2, v1

    add-int/2addr v2, v1

    invoke-virtual {v3, v0, v2}, LX/09Py;->A00(II)V

    :cond_3
    return-void

    :cond_4
    int-to-float v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    iget v0, v2, LX/0EtM;->A0b:I

    iput v0, v2, LX/0EtM;->A0C:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_2

    :cond_5
    new-instance v0, LX/0Jun;

    invoke-direct {v0, v4}, LX/0Jun;-><init>(LX/0DyN;)V

    invoke-static {v3, v0}, LX/0DhN;->A01(Lcom/instagram/common/session/UserSession;LX/0Jun;)V

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final D93()LX/0oQE;
    .locals 1

    iget-object v0, p0, LX/0HpP;->A0r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQE;

    return-object v0
.end method

.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    check-cast v5, Linstagram/core/camera/CaptureState;

    check-cast v4, Linstagram/core/camera/CaptureState;

    const/4 v3, 0x0

    invoke-static {v5, v4, v7}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v16, 0x1

    const/4 v0, 0x1

    move-object/from16 v6, p0

    if-eq v1, v0, :cond_47

    const/4 v0, 0x2

    if-ne v1, v0, :cond_53

    iget-object v0, v6, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "pending_capture_intent_capture_mode"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    const-string v0, "pending_capture_intent_media_type"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    const-string v0, "pending_capture_intent_is_reply"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static/range {v23 .. v23}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    const-string v8, ""

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Adz;->A00:LX/0Bay;

    sget-object v0, LX/0Adz;->A01:[LX/1Lzn;

    invoke-static {v9, v8, v1, v0, v3}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    const/4 v8, 0x0

    iget-object v0, v6, LX/0HpP;->A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-boolean v3, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    iget-object v10, v6, LX/0HpP;->A0c:LX/0BKl;

    if-eqz v10, :cond_3

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v4, v0, :cond_2

    iget-boolean v0, v10, LX/0BKl;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0BKl;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RLk;

    iget-object v1, v9, LX/0RLk;->A03:LX/0RAr;

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0RLk;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0RAr;->A02(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v9, LX/0RLk;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0RLk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    iput-boolean v3, v9, LX/0RLk;->A09:Z

    :cond_2
    iget-object v0, v10, LX/0BKl;->A05:LX/0Hac;

    iget-object v1, v0, LX/0Hac;->A0I:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x75f56316

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_3
    iget-object v0, v6, LX/0HpP;->A06:LX/09tB;

    iput-boolean v3, v0, LX/09tB;->A00:Z

    invoke-static/range {v23 .. v23}, LX/09x0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhv;

    move-result-object v10

    iget-object v0, v10, LX/0Fhv;->A03:LX/0pge;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iget-object v1, v10, LX/0Fhv;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x18018

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08g0;

    iget-object v12, v9, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/08g0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8103d600071044L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v17

    invoke-static {v9, v11}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v0, v11, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-eq v1, v0, :cond_4

    iget-object v0, v11, LX/00WW;->A4j:Ljava/lang/String;

    const/16 v19, 0x0

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v20, v3

    move-object/from16 v18, v0

    invoke-virtual/range {v17 .. v22}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_5
    invoke-static {v10}, LX/0Fhv;->A00(LX/0Fhv;)V

    iget-object v11, v6, LX/0HpP;->A0X:LX/0GjO;

    sget-object v0, Linstagram/core/camera/CaptureState;->A04:Linstagram/core/camera/CaptureState;

    if-ne v4, v0, :cond_6

    const/4 v8, 0x1

    :cond_6
    iget-object v0, v11, LX/0GjO;->A1l:LX/09Nb;

    invoke-virtual {v0}, LX/09Nb;->A00()LX/0Mie;

    move-result-object v0

    invoke-interface {v0}, LX/0Mie;->Gab()V

    iget-object v1, v11, LX/0GjO;->A1g:LX/0GsL;

    invoke-static {v1}, LX/0GsL;->A01(LX/0GsL;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0Mjb;->Eov(Z)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v0, v11, LX/0GjO;->A00:J

    sub-long/2addr v12, v0

    iget-object v0, v11, LX/0GjO;->A1H:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3s()Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v8, 0xbb8

    cmp-long v0, v12, v8

    if-ltz v0, :cond_8

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    iget-object v9, v11, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0GjO;->A1X:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    const-string v0, "camera_session_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xc080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04rK;

    iget-object v1, v11, LX/0GjO;->A0w:Landroid/app/Activity;

    const-string v0, "483099319748724"

    invoke-virtual {v8, v1, v9, v0, v10}, LX/04rK;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    iget-object v0, v11, LX/0GjO;->A1T:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v11}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t(LX/0Meo;)V

    iget-object v0, v11, LX/0GjO;->A1G:LX/0Mhy;

    invoke-interface {v0}, LX/0Mhy;->Eou()V

    iget-object v1, v11, LX/0GjO;->A1J:LX/02I6;

    iget-object v0, v1, LX/02I6;->A03:LX/07qf;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v0, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/02I6;->A05:LX/07qf;

    invoke-interface {v0, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/02I6;->A04:LX/07qf;

    invoke-interface {v0, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/02I6;->A06:LX/07qf;

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v0, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v8, v11, LX/0GjO;->A09:LX/0FlL;

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/0FlL;->A06(LX/0FlL;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v0

    iput-boolean v3, v0, LX/02K1;->A09:Z

    invoke-static {v0}, LX/02K1;->A00(LX/02K1;)V

    :cond_9
    const/4 v0, -0x1

    iput v0, v8, LX/0FlL;->A00:I

    iget-object v1, v8, LX/0FlL;->A04:Landroid/view/View;

    if-eqz v1, :cond_a

    iget-object v0, v8, LX/0FlL;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v8, LX/0FlL;->A02:Landroid/view/View;

    :cond_b
    const/4 v8, 0x0

    invoke-static {v11}, LX/0GjO;->A0R(LX/0GjO;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/0GjO;->A1x:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CiS;

    invoke-static {v1}, LX/0CiS;->A01(LX/0CiS;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0CiS;->A00(LX/0CiS;)LX/02M6;

    move-result-object v12

    iget-object v1, v12, LX/02M6;->A03:LX/0Mcu;

    iget-object v0, v12, LX/02M6;->A00:LX/0GgQ;

    invoke-interface {v1, v0}, LX/0Mcu;->Fsf(LX/0Lzc;)V

    iget-boolean v0, v12, LX/02M6;->A0Q:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v12, LX/02M6;->A0P:Z

    if-nez v0, :cond_c

    iget-object v0, v12, LX/02M6;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v12}, LX/02M6;->A02(LX/02M6;)V

    :cond_c
    iget-object v0, v12, LX/02M6;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    iget-object v0, v12, LX/02M6;->A07:LX/0GiM;

    invoke-virtual {v0}, LX/0GiM;->A03()V

    :cond_d
    invoke-static {v12, v3, v3, v3}, LX/02M6;->A06(LX/02M6;ZZZ)V

    iget-object v0, v12, LX/02M6;->A0I:LX/17zb;

    if-eqz v0, :cond_e

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    const-string v1, "system_cancelled"

    const-string v0, "exit_post_capture"

    invoke-static {v12, v8, v1, v0}, LX/02M6;->A03(LX/02M6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/02M6;->A0J:LX/17zb;

    if-eqz v0, :cond_f

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iget-object v1, v11, LX/0GjO;->A1w:LX/0Kvn;

    iget-boolean v0, v1, LX/0Kvn;->A03:Z

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/09Hm;

    iget-object v1, v12, LX/09Hm;->A06:LX/0Mcu;

    iget-object v0, v12, LX/09Hm;->A03:LX/0GgQ;

    invoke-interface {v1, v0}, LX/0Mcu;->Fsf(LX/0Lzc;)V

    iget-object v0, v12, LX/09Hm;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v12, LX/09Hm;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CoP;

    iget v0, v1, LX/0CoP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0CoP;->A00:I

    invoke-static {v1}, LX/0CoP;->A00(LX/0CoP;)V

    :cond_10
    iget-object v1, v12, LX/09Hm;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_11

    const v0, -0x27f22f5a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_11
    iget-object v1, v11, LX/0GjO;->A1v:LX/0Kvn;

    iget-boolean v0, v1, LX/0Kvn;->A03:Z

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BNl;

    iget-object v1, v12, LX/0BNl;->A05:LX/0Mcu;

    iget-object v0, v12, LX/0BNl;->A02:LX/0GgQ;

    invoke-interface {v1, v0}, LX/0Mcu;->Fsf(LX/0Lzc;)V

    iget-object v0, v12, LX/0BNl;->A0D:LX/07qf;

    invoke-interface {v0, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0BNl;->A0C:LX/07qf;

    invoke-interface {v0, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0BNl;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_12

    const v0, 0x4647d737

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_12
    iget-object v0, v12, LX/0BNl;->A09:LX/17zb;

    if-eqz v0, :cond_13

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    iput-object v8, v12, LX/0BNl;->A09:LX/17zb;

    invoke-static {v12}, LX/0BNl;->A00(LX/0BNl;)V

    :cond_14
    iget-object v1, v11, LX/0GjO;->A1u:LX/0Kvn;

    iget-boolean v0, v1, LX/0Kvn;->A03:Z

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BGm;

    iget-object v1, v12, LX/0BGm;->A05:LX/0Mcu;

    iget-object v0, v12, LX/0BGm;->A01:LX/0GgQ;

    invoke-interface {v1, v0}, LX/0Mcu;->Fsf(LX/0Lzc;)V

    invoke-static {v12, v3}, LX/0BGm;->A00(LX/0BGm;Z)V

    :cond_15
    iget-object v12, v11, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0GjO;->A14:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/012O;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v12, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810b45000040b0L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0LiA;->A00:LX/0LiA;

    const-class v0, LX/0Aif;

    invoke-virtual {v12, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Aif;

    iget-object v0, v11, LX/0GjO;->A1X:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0Aif;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iput-object v8, v11, LX/0GjO;->A0B:LX/0BrL;

    iget-object v0, v11, LX/0GjO;->A1b:LX/0BeS;

    iput-boolean v3, v0, LX/0BeS;->A0G:Z

    iget-object v0, v11, LX/0GjO;->A1Q:LX/0CiN;

    invoke-static {v0}, LX/0CiN;->A01(LX/0CiN;)V

    invoke-static {v0}, LX/0CiN;->A00(LX/0CiN;)V

    iget-object v1, v6, LX/0HpP;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v1, :cond_17

    iget-object v13, v6, LX/0HpP;->A0C:LX/0JbR;

    iget-object v0, v13, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eq v0, v1, :cond_18

    :cond_17
    iget-object v13, v6, LX/0HpP;->A0C:LX/0JbR;

    invoke-virtual {v13}, LX/0JbR;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v13}, LX/0JbR;->A08()V

    :cond_18
    iget-object v11, v6, LX/0HpP;->A0g:LX/0BLz;

    iget-object v1, v11, LX/0BLz;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_19

    iget-object v0, v11, LX/0BLz;->A07:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n(Landroid/graphics/drawable/Drawable;Z)V

    iput-object v8, v11, LX/0BLz;->A03:Landroid/graphics/drawable/Drawable;

    :cond_19
    iget-object v11, v6, LX/0HpP;->A0f:LX/09Dx;

    iget-object v0, v6, LX/0HpP;->A0K:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_1a

    iget-object v0, v11, LX/09Dx;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v11

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v11, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_1a
    iget-object v1, v6, LX/0HpP;->A0V:LX/0Fax;

    invoke-static {v1}, LX/0Fax;->A09(LX/0Fax;)V

    iget-object v0, v1, LX/0Fax;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6v;

    invoke-virtual {v0}, LX/0L6v;->F98()V

    invoke-virtual {v1}, LX/0Fax;->A0H()V

    iget-object v15, v6, LX/0HpP;->A0Y:LX/0Fb0;

    invoke-virtual {v15}, LX/0Fb0;->A0R()V

    iget-object v0, v15, LX/0Fb0;->A1M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6v;

    invoke-virtual {v0}, LX/0L6v;->F98()V

    iput-boolean v3, v15, LX/0Fb0;->A1V:Z

    invoke-virtual {v15, v3}, LX/0Fb0;->A0Z(Z)V

    iput-object v8, v15, LX/0Fb0;->A0U:LX/0mPf;

    iget-object v14, v15, LX/0Fb0;->A0y:LX/0Dgz;

    iget-object v12, v15, LX/0Fb0;->A0H:LX/0nEu;

    iget-object v11, v15, LX/0Fb0;->A05:Landroid/view/ViewGroup;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v12}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v1

    const v0, -0x8fae8d6

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1b
    iget-object v0, v14, LX/0Dgz;->A05:LX/021n;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v11, v12, v14}, LX/0Dgz;->A02(Landroid/view/ViewGroup;LX/0nEu;LX/0Dgz;)V

    :cond_1c
    invoke-static {v15}, LX/0Fb0;->A0L(LX/0Fb0;)Z

    iput-object v8, v15, LX/0Fb0;->A0B:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v8, v15, LX/0Fb0;->A0C:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const v0, 0x7fffffff

    iput v0, v15, LX/0Fb0;->A01:I

    iput v0, v15, LX/0Fb0;->A02:I

    iput-object v8, v15, LX/0Fb0;->A0D:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput v0, v15, LX/0Fb0;->A03:I

    invoke-static {v15}, LX/0Fb0;->A0K(LX/0Fb0;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v15}, LX/0Fb0;->A0Q()LX/00bX;

    move-result-object v0

    iput-object v0, v15, LX/0Fb0;->A0m:LX/00bX;

    iget-object v0, v15, LX/0Fb0;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j()V

    iput-object v8, v15, LX/0Fb0;->A0q:LX/0DyN;

    :cond_1d
    iget-object v11, v6, LX/0HpP;->A0U:LX/0Fas;

    iput-boolean v3, v11, LX/0Fas;->A0p:Z

    iget-object v1, v11, LX/0Fas;->A06:Landroid/view/View;

    iget-object v0, v11, LX/0Fas;->A0i:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v11}, LX/0Fas;->A07(LX/0Fas;)V

    iget-object v0, v11, LX/0Fas;->A0S:LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A16:LX/09Re;

    invoke-virtual {v0}, LX/09Re;->A00()V

    iget-object v0, v11, LX/0Fas;->A0e:LX/0Has;

    invoke-virtual {v0, v3}, LX/0Has;->A0G(Z)V

    iget-object v0, v11, LX/0Fas;->A0a:LX/0Hav;

    invoke-virtual {v0}, LX/0Hav;->clear()V

    iget-object v0, v11, LX/0Fas;->A0N:LX/0Ggx;

    iget-object v0, v0, LX/0Ggx;->A0L:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v11, LX/0Fas;->A05:Landroid/view/View;

    if-eqz v1, :cond_1e

    const v0, -0x62abcd85

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1e
    iget-object v0, v11, LX/0Fas;->A0C:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0, v8}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    iget-object v11, v6, LX/0HpP;->A0T:LX/0Ggx;

    iput-boolean v3, v11, LX/0Ggx;->A0R:Z

    iput-boolean v3, v11, LX/0Ggx;->A0P:Z

    iput-boolean v3, v11, LX/0Ggx;->A0S:Z

    iput-boolean v3, v11, LX/0Ggx;->A0O:Z

    iput-boolean v3, v11, LX/0Ggx;->A0N:Z

    iget-object v0, v11, LX/0Ggx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81084800442fb0L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    iput-boolean v3, v11, LX/0Ggx;->A0M:Z

    :cond_1f
    iput-object v8, v11, LX/0Ggx;->A06:LX/08x3;

    iget-object v12, v11, LX/0Ggx;->A0K:Ljava/util/Queue;

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_21
    invoke-interface {v12}, Ljava/util/Collection;->clear()V

    iget-object v0, v11, LX/0Ggx;->A0E:LX/0BbC;

    iget-object v0, v0, LX/0BbC;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v11, LX/0Ggx;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v11, LX/0Ggx;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v11, LX/0Ggx;->A08:LX/0Fax;

    invoke-virtual {v0, v2}, LX/0Fax;->A0M(Z)V

    iget-object v1, v11, LX/0Ggx;->A0A:LX/0Fb0;

    iget-boolean v0, v11, LX/0Ggx;->A0Q:Z

    invoke-virtual {v1, v0, v2, v3}, LX/0Fb0;->A0a(ZZZ)V

    invoke-virtual {v13}, LX/0JbR;->A09()V

    iget-object v0, v6, LX/0HpP;->A0n:LX/0Kvn;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v11

    if-eqz v11, :cond_25

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A06:Landroid/view/View;

    invoke-static {v0, v1, v3}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    invoke-virtual {v11}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F()V

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1S:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    invoke-virtual {v0}, LX/09Uj;->A01()V

    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0n:LX/0Meo;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t(LX/0Meo;)V

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0V:LX/0Gfs;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v3}, LX/0Gfs;->A03(Z)V

    :cond_22
    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v3}, LX/06kp;->A0L(Z)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Oy;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/09Oy;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02GI;

    iget-object v0, v0, LX/02GI;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_23
    sget-object v0, LX/08Ew;->A02:LX/08Ew;

    if-ne v1, v0, :cond_24

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Oy;

    if-eqz v1, :cond_24

    sget-object v0, LX/08Ew;->A03:LX/08Ew;

    invoke-virtual {v1, v0}, LX/09Oy;->A00(LX/08Ew;)V

    :cond_24
    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A12:LX/02H8;

    iget-object v1, v0, LX/02H8;->A02:LX/07qf;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_25
    iget-object v0, v6, LX/0HpP;->A0p:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mcn;

    invoke-interface {v0}, LX/0Mcn;->Eou()V

    iget-object v12, v6, LX/0HpP;->A0l:LX/028Y;

    iput-object v8, v12, LX/028Y;->A05:LX/0DpO;

    iget-object v0, v12, LX/028Y;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07YB;

    iget-object v0, v11, LX/07YB;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v13, v11, LX/07YB;->A04:Ljava/util/Map;

    invoke-static {v13}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CgR;

    iput-object v8, v0, LX/0CgR;->A00:LX/0BgO;

    iget-object v1, v0, LX/0CgR;->A01:LX/07qf;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_2

    :cond_26
    invoke-interface {v13}, Ljava/util/Map;->clear()V

    iget-object v0, v11, LX/07YB;->A05:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v8, v11, LX/07YB;->A02:LX/0DpO;

    iput-object v8, v11, LX/07YB;->A01:LX/08LM;

    iget-object v0, v12, LX/028Y;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Xo;

    iget-object v0, v1, LX/07Xo;->A00:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A04(LX/11zG;)V

    iget-object v0, v1, LX/07Xo;->A02:LX/07qf;

    invoke-interface {v0, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07Xo;->A01:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0HpP;->A0e:LX/09Uc;

    iget-object v0, v1, LX/09Uc;->A0L:LX/02NQ;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/02NQ;->A0j()V

    :cond_27
    iget-object v0, v1, LX/09Uc;->A0I:LX/0Dnz;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0Dnz;->A01:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    :cond_28
    iget-object v10, v1, LX/09Uc;->A0J:LX/02N7;

    if-eqz v10, :cond_2a

    iget-object v0, v10, LX/02N7;->A09:LX/0Ma8;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0Ma8;->FVK()V

    :cond_29
    iput-object v8, v10, LX/02N7;->A09:LX/0Ma8;

    const/4 v0, -0x1

    iput v0, v10, LX/02N7;->A00:I

    invoke-virtual {v10}, LX/02N7;->A0j()V

    :cond_2a
    iget-object v10, v1, LX/09Uc;->A0H:LX/0DbN;

    if-eqz v10, :cond_2c

    invoke-static {v10}, LX/0DbN;->A00(LX/0DbN;)LX/0GrM;

    move-result-object v0

    iget-object v0, v0, LX/0GrM;->A00:LX/0TQN;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_2b
    invoke-static {v10}, LX/0DbN;->A00(LX/0DbN;)LX/0GrM;

    move-result-object v0

    iget-object v10, v10, LX/0DbN;->A00:Landroid/app/Activity;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0GrM;->A02:LX/02N6;

    iget-object v0, v11, LX/02N6;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v8, v11, LX/02N6;->A0E:LX/0Cxk;

    check-cast v10, LX/000Z;

    invoke-static {v10, v3}, LX/068b;->A00(LX/000Z;I)LX/00ov;

    move-result-object v10

    const-class v0, LX/02Kp;

    invoke-virtual {v10, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02Kp;

    iput-object v0, v11, LX/02N6;->A09:LX/02Kp;

    :cond_2c
    iget-object v0, v1, LX/09Uc;->A0M:LX/05IO;

    if-nez v0, :cond_2d

    iget-object v0, v1, LX/09Uc;->A0N:LX/05KB;

    if-eqz v0, :cond_31

    :cond_2d
    iget-object v10, v1, LX/09Uc;->A06:LX/06lg;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v11, v1, LX/09Uc;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0138;->A0S(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v10

    new-instance v0, LX/06EN;

    invoke-direct {v0, v11, v10}, LX/06EN;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {v0, v12}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v10

    const-class v0, LX/01GQ;

    invoke-virtual {v10, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/01GQ;

    iput-object v8, v0, LX/01GQ;->A04:LX/0Ihl;

    iput-object v8, v0, LX/01GQ;->A05:LX/0Ihl;

    iput-object v8, v0, LX/01GQ;->A07:LX/088z;

    :cond_2e
    iget-object v0, v1, LX/09Uc;->A0M:LX/05IO;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/0bb7;->close()V

    :cond_2f
    iput-object v8, v1, LX/09Uc;->A0M:LX/05IO;

    iget-object v0, v1, LX/09Uc;->A0N:LX/05KB;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/0bb7;->close()V

    :cond_30
    iput-object v8, v1, LX/09Uc;->A0N:LX/05KB;

    :cond_31
    iget-object v0, v1, LX/09Uc;->A02:LX/00ox;

    invoke-virtual {v0}, LX/00ox;->A00()V

    iget-object v0, v1, LX/09Uc;->A0G:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0I()V

    sget-object v0, LX/0CfY;->A03:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0CfY;->A01:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0CfY;->A02:LX/07qf;

    invoke-interface {v0, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sput-object v8, LX/08Yi;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v8, v1, LX/09Uc;->A0L:LX/02NQ;

    iput-object v8, v1, LX/09Uc;->A0I:LX/0Dnz;

    iput-object v8, v1, LX/09Uc;->A0J:LX/02N7;

    iget-object v9, v6, LX/0HpP;->A0m:LX/0DoN;

    iput-boolean v3, v9, LX/0DoN;->A0Y:Z

    iget-object v1, v9, LX/0DoN;->A0A:LX/08LN;

    if-eqz v1, :cond_32

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v9, v0}, LX/0DoN;->A02(LX/08LN;LX/0DoN;Ljava/lang/Integer;)V

    :cond_32
    iput-object v8, v9, LX/0DoN;->A0A:LX/08LN;

    iget-object v0, v9, LX/0DoN;->A0E:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0CnL;->A02:LX/0pge;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sput-object v8, LX/0CnL;->A02:LX/0pge;

    :cond_33
    iput-boolean v3, v9, LX/0DoN;->A0X:Z

    iget-object v1, v9, LX/0DoN;->A09:LX/0Mfv;

    iget-object v0, v9, LX/0DoN;->A04:LX/0IvO;

    invoke-interface {v1, v0}, LX/0Mfv;->FsT(LX/0Lwm;)V

    iget v0, v9, LX/0DoN;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0DoN;->A00:I

    iget-object v0, v9, LX/0DoN;->A0S:LX/17zb;

    if-eqz v0, :cond_34

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_34
    iput-object v8, v9, LX/0DoN;->A0S:LX/17zb;

    sget-object v1, LX/0DeT;->A05:LX/0CjU;

    iget-object v0, v9, LX/0DoN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CjU;->A01(Lcom/instagram/common/session/UserSession;)LX/0DeT;

    move-result-object v1

    monitor-enter v1

    goto :goto_4

    :cond_35
    move-object v0, v8

    goto :goto_3

    :goto_4
    :try_start_0
    iput-object v8, v1, LX/0DeT;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0DeT;->A03:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v11, v9, LX/0DoN;->A0H:LX/0DmP;

    if-eqz v11, :cond_45

    iget-object v10, v11, LX/0DmP;->A0L:LX/0DyM;

    iget-object v1, v10, LX/0DyM;->A0H:Ljava/lang/Runnable;

    if-eqz v1, :cond_36

    iget-object v0, v10, LX/0DyM;->A02:Landroid/view/View;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_36
    iput-object v8, v10, LX/0DyM;->A0H:Ljava/lang/Runnable;

    iget-object v1, v10, LX/0DyM;->A0G:Ljava/lang/Runnable;

    if-eqz v1, :cond_37

    iget-object v0, v10, LX/0DyM;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_37
    iput-object v8, v10, LX/0DyM;->A0G:Ljava/lang/Runnable;

    invoke-static {v10}, LX/0DyM;->A01(LX/0DyM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0DyM;->A0B(LX/0DyM;Ljava/lang/String;)V

    new-instance v0, LX/04HV;

    invoke-direct {v0, v8, v3}, LX/04HV;-><init>(LX/08JN;Z)V

    iput-object v0, v10, LX/0DyM;->A09:LX/04HV;

    iput-boolean v3, v10, LX/0DyM;->A0M:Z

    iput-object v8, v10, LX/0DyM;->A02:Landroid/view/View;

    iget-object v12, v11, LX/0DmP;->A0K:LX/0IvP;

    iput-boolean v2, v12, LX/0IvP;->A0e:Z

    invoke-static {v12}, LX/0IvP;->A02(LX/0IvP;)V

    iget-boolean v0, v12, LX/0IvP;->A0f:Z

    if-eqz v0, :cond_39

    iget-object v10, v12, LX/0IvP;->A0W:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_38
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v13}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v12, LX/0IvP;->A0b:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v10, v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j(Landroid/graphics/drawable/Drawable;F)V

    goto :goto_5

    :cond_39
    iget-object v0, v12, LX/0IvP;->A0b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v3, v12, LX/0IvP;->A0f:Z

    iget-object v0, v12, LX/0IvP;->A0Z:LX/09Mi;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/09Mi;->A00()LX/0Mga;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Mga;->setEnabled(Z)V

    :cond_3a
    iget-object v0, v12, LX/0IvP;->A0W:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c()V

    invoke-static {v12}, LX/0IvP;->A01(LX/0IvP;)V

    iget-object v10, v12, LX/0IvP;->A0M:Landroid/view/View;

    if-eqz v10, :cond_3b

    iget v1, v12, LX/0IvP;->A0G:I

    const v0, 0x2d1e536a    # 8.999782E-12f

    invoke-static {v10, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3b
    iput-object v8, v12, LX/0IvP;->A0M:Landroid/view/View;

    iget-object v10, v12, LX/0IvP;->A0N:Landroid/view/View;

    if-eqz v10, :cond_3c

    iget-object v1, v12, LX/0IvP;->A0J:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3c

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3c

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3c
    iput-object v8, v12, LX/0IvP;->A0N:Landroid/view/View;

    iget-object v10, v11, LX/0DmP;->A0H:LX/0YKy;

    invoke-static {v10, v3, v2}, LX/0YKy;->A05(LX/0YKy;ZZ)V

    iget-object v1, v10, LX/0YKy;->A0G:LX/0D3J;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, LX/0D3J;->A0C()V

    iget-object v0, v10, LX/0YKy;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n(Landroid/graphics/drawable/Drawable;Z)V

    :cond_3d
    iput-object v8, v10, LX/0YKy;->A0G:LX/0D3J;

    iget-object v0, v11, LX/0DmP;->A0I:LX/0Dxs;

    invoke-virtual {v0}, LX/0Dxs;->A0D()V

    iget-object v1, v11, LX/0DmP;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v11, LX/0DmP;->A07:LX/0JbB;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t(LX/0Meo;)V

    iget-object v10, v11, LX/0DmP;->A0B:LX/0JbR;

    iget-object v1, v11, LX/0DmP;->A0J:LX/0Ayr;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0JbR;->A0U:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0DmP;->A0C:LX/0Mfv;

    invoke-interface {v0, v12}, LX/0Mfv;->FsT(LX/0Lwm;)V

    iget-object v0, v10, LX/0JbR;->A0L:LX/0HaG;

    iput-boolean v3, v0, LX/0HaG;->A02:Z

    iget-object v12, v11, LX/0DmP;->A04:Landroid/widget/FrameLayout;

    const/4 v10, 0x0

    if-eqz v12, :cond_3e

    iget-object v0, v11, LX/0DmP;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3e

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3e

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3e
    iput-object v10, v11, LX/0DmP;->A04:Landroid/widget/FrameLayout;

    iget-object v12, v11, LX/0DmP;->A05:Landroid/widget/TextView;

    if-eqz v12, :cond_3f

    iget-object v0, v11, LX/0DmP;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3f

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3f

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3f
    iput-object v10, v11, LX/0DmP;->A05:Landroid/widget/TextView;

    iget-object v0, v11, LX/0DmP;->A0R:LX/17zb;

    if-eqz v0, :cond_40

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_40
    iput-object v10, v11, LX/0DmP;->A0R:LX/17zb;

    iget v0, v11, LX/0DmP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0DmP;->A00:I

    iget-object v12, v11, LX/0DmP;->A0N:Ljava/util/Map;

    invoke-static {v12}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_41
    move-object v1, v10

    goto :goto_7

    :cond_42
    move-object v1, v10

    goto :goto_6

    :cond_43
    invoke-interface {v12}, Ljava/util/Map;->clear()V

    iget-object v0, v11, LX/0DmP;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_44
    iput-object v10, v11, LX/0DmP;->A02:Landroid/view/View;

    :cond_45
    iget-object v1, v9, LX/0DoN;->A0I:LX/0Ciz;

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/0Ciz;->A00(LX/0Ciz;)V

    iget-object v0, v1, LX/0Ciz;->A0C:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iput-object v8, v1, LX/0Ciz;->A0B:Landroid/view/View;

    iput-object v8, v1, LX/0Ciz;->A0E:LX/0Eag;

    :cond_46
    iput-object v8, v9, LX/0DoN;->A0M:LX/02JT;

    iput-object v8, v9, LX/0DoN;->A0H:LX/0DmP;

    iput-object v8, v9, LX/0DoN;->A0I:LX/0Ciz;

    iput-boolean v3, v9, LX/0DoN;->A0Z:Z

    iput-object v8, v9, LX/0DoN;->A0B:LX/04J3;

    iput-boolean v3, v9, LX/0DoN;->A0T:Z

    iput-boolean v3, v9, LX/0DoN;->A0a:Z

    iput-boolean v3, v9, LX/0DoN;->A0U:Z

    iput-boolean v3, v9, LX/0DoN;->A0V:Z

    sget-object v0, LX/08HC;->A03:LX/08HC;

    iput-object v0, v9, LX/0DoN;->A0K:LX/08HC;

    iput-object v8, v9, LX/0DoN;->A0L:LX/03XV;

    iget-object v1, v6, LX/0HpP;->A05:Landroid/view/ViewGroup;

    const v0, 0x314defe8

    invoke-static {v8, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const-class v9, LX/08ur;

    const/16 v8, 0x8

    new-instance v1, LX/0Abr;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v8}, LX/0Abr;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v0, v9, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ur;

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    iget-object v0, v0, LX/08ur;->A01:LX/08uk;

    invoke-virtual {v0}, LX/08uk;->A00()V

    iget-object v0, v6, LX/0HpP;->A0P:LX/02MS;

    invoke-virtual {v0}, LX/00he;->A0i()V

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_47
    instance-of v0, v7, LX/0B7y;

    const/4 v1, 0x0

    if-eqz v0, :cond_48

    move-object v0, v7

    check-cast v0, LX/0B7y;

    if-eqz v0, :cond_48

    iget-object v1, v0, LX/0B7y;->A00:LX/0Ai2;

    :cond_48
    instance-of v14, v7, LX/09i7;

    iget-object v0, v6, LX/0HpP;->A0C:LX/0JbR;

    iget-object v8, v0, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    const/4 v13, 0x0

    if-eqz v8, :cond_96

    invoke-virtual {v0}, LX/0JbR;->A0E()Z

    move-result v0

    if-eqz v0, :cond_96

    :goto_9
    iput-object v8, v6, LX/0HpP;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v0, v6, LX/0HpP;->A0d:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    invoke-interface {v0}, LX/0Mil;->Eow()V

    iget-object v0, v6, LX/0HpP;->A0X:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1m:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->A00()LX/0Mie;

    move-result-object v0

    invoke-interface {v0}, LX/0Mie;->Gab()V

    iget-object v0, v6, LX/0HpP;->A0L:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->Eow()V

    iget-object v15, v6, LX/0HpP;->A0H:LX/0ErO;

    if-eqz v15, :cond_49

    invoke-virtual {v15}, LX/0ErO;->A03()Z

    move-result v0

    if-nez v0, :cond_49

    sget-object v0, LX/072y;->A00:LX/072y;

    if-ne v1, v0, :cond_95

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_95

    new-instance v12, LX/0KAY;

    invoke-direct {v12, v6}, LX/0KAY;-><init>(LX/0HpP;)V

    iget-object v8, v15, LX/0ErO;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x106000c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x3bea5f50

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, v15, LX/0ErO;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v1, 0x7f1312b9

    iget-object v0, v15, LX/0ErO;->A0G:LX/02J8;

    iget-object v0, v0, LX/02J8;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v15, LX/0ErO;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object v1

    const v0, 0x10f0001

    invoke-virtual {v1, v0}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object v0

    if-nez v0, :cond_92

    invoke-virtual {v15, v3}, LX/0ErO;->A01(Z)V

    :cond_49
    :goto_a
    iget-object v0, v6, LX/0HpP;->A0J:LX/0Lzb;

    invoke-interface {v0}, LX/0Lzb;->Evq()V

    iget-object v9, v6, LX/0HpP;->A0j:LX/0JbH;

    if-eqz v9, :cond_4d

    iget-object v10, v9, LX/0JbH;->A0M:LX/08BW;

    iget-object v8, v9, LX/0JbH;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    instance-of v0, v10, LX/08BV;

    if-eqz v0, :cond_4c

    check-cast v10, LX/08BV;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/08BV;->A05:LX/0Mfz;

    if-eqz v0, :cond_4b

    iget v11, v10, LX/08BV;->A00:I

    iget-object v0, v10, LX/08BV;->A08:LX/0Ffj;

    instance-of v0, v0, LX/07Nw;

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v8, v11}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_4a

    check-cast v0, LX/0JbS;

    iput-boolean v1, v0, LX/0JbS;->A0R:Z

    :cond_4a
    iget v0, v10, LX/08BV;->A00:I

    invoke-static {v8, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0DgO;->A03(LX/0Mjs;Z)V

    :cond_4b
    iput-boolean v3, v10, LX/08BV;->A0E:Z

    :cond_4c
    invoke-virtual {v8, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t(LX/0Meo;)V

    iget-object v0, v9, LX/0JbH;->A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0, v13}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    iput-boolean v3, v9, LX/0JbH;->A0U:Z

    iget-object v0, v9, LX/0JbH;->A07:LX/0JbR;

    iput-boolean v3, v0, LX/0JbR;->A0E:Z

    invoke-static {v0}, LX/0JbR;->A04(LX/0JbR;)V

    :cond_4d
    iget-object v0, v6, LX/0HpP;->A0i:LX/0JbD;

    iput-boolean v3, v0, LX/0JbD;->A07:Z

    iget-object v9, v6, LX/0HpP;->A0b:LX/07y1;

    iget-boolean v0, v9, LX/0Ggq;->A05:Z

    if-eqz v0, :cond_4e

    invoke-static {v9}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v8

    if-eqz v8, :cond_9c

    iget-object v1, v8, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0V:LX/08Om;

    if-eq v1, v0, :cond_4e

    invoke-virtual {v9, v8}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09Si;->A05(Z)V

    :cond_4e
    iget-object v1, v6, LX/0HpP;->A0Z:LX/0Fah;

    iget-object v0, v1, LX/0Fah;->A1D:LX/09Sf;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, LX/09Sf;->A01()V

    :cond_4f
    iput-object v13, v1, LX/0Fah;->A1D:LX/09Sf;

    if-eqz v14, :cond_91

    const-string v0, "on_exit_camera_flow"

    :goto_b
    invoke-static {v1, v0}, LX/0Fah;->A0J(LX/0Fah;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Fah;->A0q:LX/0FaG;

    iput-boolean v2, v0, LX/0FaG;->A0L:Z

    iget-object v0, v1, LX/0Fah;->A0S:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    iput-object v13, v0, Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;->A00:Landroid/view/View;

    iput-object v13, v0, Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;->A01:LX/0Ltc;

    iget-object v0, v1, LX/0Fah;->A0T:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    iput-object v13, v0, Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;->A00:Landroid/view/View;

    iput-object v13, v0, Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;->A01:LX/0Ltc;

    iget-object v0, v1, LX/0Fah;->A0u:LX/09Jf;

    invoke-virtual {v0}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bbk;->A00()V

    iget-object v8, v1, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x117

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/04Tk;

    invoke-virtual {v8, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Tk;

    iput-object v13, v0, LX/04Tk;->A00:LX/04hP;

    iget-object v0, v6, LX/0HpP;->A0G:LX/0Ahe;

    invoke-static {v0}, LX/0Ahe;->A00(LX/0Ahe;)LX/0Mhv;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhv;->Eow()V

    iget-object v0, v6, LX/0HpP;->A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-boolean v3, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v8

    iget-object v1, v6, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0HpP;->A0Q:LX/1Dkm;

    invoke-virtual {v8, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    iget-object v8, v6, LX/0HpP;->A0W:LX/0JbJ;

    iget-object v0, v6, LX/0HpP;->A0K:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0JbJ;->A0F:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v8}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t(LX/0Meo;)V

    iget-object v0, v8, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A08(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v0, Linstagram/core/camera/CaptureState;->A04:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_53

    iget-object v9, v8, LX/0JbJ;->A0M:LX/0Bbw;

    invoke-virtual {v9}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->E5e()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v9}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->Dma()V

    iget-object v1, v8, LX/0JbJ;->A0P:Ljava/util/List;

    sget-object v0, LX/08Hr;->A05:LX/08Hr;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_50
    invoke-virtual {v9}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->Drt()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {v9}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/0Mhz;->G5I(ZZ)V

    iget-object v1, v8, LX/0JbJ;->A0P:Ljava/util/List;

    sget-object v0, LX/08Hr;->A02:LX/08Hr;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_51
    invoke-virtual {v9}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->DsG()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v9}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->DmW()V

    iget-object v1, v8, LX/0JbJ;->A0P:Ljava/util/List;

    sget-object v0, LX/08Hr;->A03:LX/08Hr;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_52
    invoke-virtual {v9}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->E3r()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {v9}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->DmZ()V

    iget-object v1, v8, LX/0JbJ;->A0P:Ljava/util/List;

    sget-object v0, LX/08Hr;->A04:LX/08Hr;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_53
    :goto_c
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_58

    if-eqz v1, :cond_57

    const/4 v0, 0x2

    if-ne v1, v0, :cond_54

    instance-of v0, v7, LX/0B7y;

    if-eqz v0, :cond_55

    check-cast v7, LX/0B7y;

    iget-object v2, v7, LX/0B7y;->A01:Ljava/util/List;

    iget-object v1, v7, LX/0B7y;->A02:Ljava/util/List;

    iget-object v0, v7, LX/0B7y;->A00:LX/0Ai2;

    invoke-direct {v6, v0, v2, v1}, LX/0HpP;->A02(LX/0Ai2;Ljava/util/List;Ljava/util/List;)V

    :cond_54
    :goto_d
    sget-object v0, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    const/4 v7, 0x0

    if-ne v5, v0, :cond_97

    iget-object v0, v6, LX/0HpP;->A0o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lut;

    invoke-interface {v0, v3}, LX/0Lut;->EbK(Z)V

    goto :goto_e

    :cond_55
    instance-of v0, v7, LX/09i6;

    if-eqz v0, :cond_54

    iget-object v0, v6, LX/0HpP;->A0a:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    iget-object v7, v6, LX/0HpP;->A0N:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0c(LX/00ks;)LX/06kt;

    move-result-object v8

    if-eqz v8, :cond_54

    iget v1, v8, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_54

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1J:Z

    if-eqz v0, :cond_56

    sget-object v2, LX/073h;->A00:LX/073h;

    :goto_f
    iget-object v0, v6, LX/0HpP;->A0L:LX/0Mhg;

    invoke-interface {v0, v2}, LX/0Mhg;->ENF(LX/0Ai2;)V

    invoke-virtual {v8}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DyN;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0DpM;->A03(LX/0DyN;)LX/0DpM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v2, v0, v1}, LX/0HpP;->A02(LX/0Ai2;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v6, LX/0HpP;->A0A:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-ne v1, v0, :cond_54

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j()V

    goto :goto_d

    :cond_56
    sget-object v2, LX/073g;->A00:LX/073g;

    goto :goto_f

    :cond_57
    iget-object v0, v6, LX/0HpP;->A0L:LX/0Mhg;

    invoke-interface {v0, v3}, LX/0Mhg;->Enl(Z)V

    iget-object v0, v6, LX/0HpP;->A0d:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    invoke-interface {v0}, LX/0Mil;->Enk()V

    iget-object v0, v6, LX/0HpP;->A0a:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v0}, LX/0Dys;->A0H()V

    iget-object v0, v6, LX/0HpP;->A07:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhb;->EaA()V

    iget-object v0, v6, LX/0HpP;->A01:Landroid/app/Activity;

    iget-object v7, v6, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x2b

    new-instance v1, LX/0orO;

    invoke-direct {v1, v0, v2, v7}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0ZLe;

    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZLe;

    iget-object v0, v0, LX/0ZLe;->A01:LX/0Q7Y;

    iget-object v0, v0, LX/0Q7Y;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x7c

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/0A3B;

    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v7}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v1

    const-string v0, "on_enter_uninitialized"

    invoke-virtual {v1, v0}, LX/0Fhy;->A0A(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_58
    sget-object v10, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v5, v10, :cond_59

    iget-object v1, v6, LX/0HpP;->A0L:LX/0Mhg;

    iget-object v0, v6, LX/0HpP;->A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mhg;->GKS(Ljava/util/List;)V

    :cond_59
    iget-object v0, v6, LX/0HpP;->A03:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v8, v6, LX/0HpP;->A04:Landroid/view/ViewGroup;

    iget-object v9, v6, LX/0HpP;->A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5a

    iget-object v0, v6, LX/0HpP;->A05:Landroid/view/ViewGroup;

    invoke-static {v8, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v8, v9}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_5a
    instance-of v14, v7, LX/08oX;

    if-eqz v14, :cond_5b

    move-object v0, v7

    check-cast v0, LX/08oX;

    iget-boolean v0, v0, LX/08oX;->A01:Z

    if-eqz v0, :cond_5b

    invoke-direct {v6}, LX/0HpP;->A00()V

    :cond_5b
    instance-of v0, v7, LX/09i4;

    if-eqz v0, :cond_5c

    invoke-direct {v6}, LX/0HpP;->A00()V

    iget-object v0, v6, LX/0HpP;->A0A:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-ne v1, v0, :cond_5c

    iget-object v0, v6, LX/0HpP;->A0K:LX/0Mfv;

    new-instance v1, LX/09k0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast v0, LX/0GpM;

    iget-object v0, v0, LX/0GpM;->A01:LX/0Cxk;

    invoke-virtual {v0, v1}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    :cond_5c
    iget-object v8, v6, LX/0HpP;->A0X:LX/0GjO;

    iput-boolean v3, v8, LX/0GjO;->A0b:Z

    const/4 v11, 0x0

    iput-object v11, v8, LX/0GjO;->A0C:LX/03TP;

    iput-boolean v3, v8, LX/0GjO;->A0X:Z

    iput-boolean v3, v8, LX/0GjO;->A0d:Z

    iput-object v11, v8, LX/0GjO;->A04:LX/08x3;

    iput-object v11, v8, LX/0GjO;->A0I:LX/0DpO;

    invoke-static {v8}, LX/0GjO;->A07(LX/0GjO;)LX/0BLy;

    move-result-object v0

    iput-object v11, v0, LX/0BLy;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v11, v0}, LX/0BLy;->A00(Lcom/instagram/model/venue/Venue;LX/0BLy;)V

    iget-object v1, v8, LX/0GjO;->A18:LX/0GiL;

    invoke-static {v8}, LX/0GjO;->A01(LX/0GjO;)LX/09Qa;

    move-result-object v0

    iget-object v12, v0, LX/09Qa;->A02:LX/0Lue;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0GiL;->A09:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0GjO;->A1C:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0M:LX/09Dd;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/0GiL;->A02(ZZ)V

    iget-object v12, v8, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v13

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "allow_story_mention_group_thread_creation"

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    sget-object v1, LX/0GjO;->A2P:LX/0Bay;

    sget-object v0, LX/0CcW;->A00:[LX/1Lzn;

    invoke-static {v13, v1, v0, v3}, LX/0029;->A1H(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;Z)V

    invoke-static {v8}, LX/0GjO;->A04(LX/0GjO;)LX/0Fyu;

    move-result-object v13

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v0, v13, LX/0Fyu;->A06:Z

    if-eqz v0, :cond_5d

    invoke-virtual {v13}, LX/0Fyu;->A02()LX/0pCr;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0pCr;->A0C(Ljava/lang/Integer;)V

    :cond_5d
    iget-object v1, v8, LX/0GjO;->A1p:LX/0Kvn;

    iget-boolean v0, v1, LX/0Kvn;->A03:Z

    if-eqz v0, :cond_5e

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GbR;

    iput-boolean v2, v1, LX/0GbR;->A0D:Z

    iget-object v0, v1, LX/0GbR;->A03:Lcom/instagram/ui/text/TextColorScheme;

    iput-object v0, v1, LX/0GbR;->A02:Lcom/instagram/ui/text/TextColorScheme;

    :cond_5e
    iget-object v1, v8, LX/0GjO;->A1g:LX/0GsL;

    invoke-static {v1}, LX/0GsL;->A01(LX/0GsL;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {v1}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->F8P()V

    :cond_5f
    iget-object v0, v8, LX/0GjO;->A1L:LX/0Lzt;

    if-eqz v0, :cond_60

    invoke-interface {v0, v2}, LX/0Lzt;->G62(Z)V

    invoke-interface {v0, v12, v3}, LX/0Lzt;->GO6(Lcom/instagram/common/session/UserSession;Z)V

    :cond_60
    iput-object v11, v8, LX/0GjO;->A0D:LX/046E;

    invoke-static {v1}, LX/0GsL;->A01(LX/0GsL;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual {v1}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->Ene()V

    invoke-virtual {v1}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->DjI()Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, v8, LX/0GjO;->A1m:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->A00()LX/0Mie;

    move-result-object v0

    invoke-interface {v0}, LX/0Mie;->GZu()V

    :cond_61
    iget-object v0, v8, LX/0GjO;->A1M:LX/07Xu;

    if-eqz v0, :cond_62

    iput-boolean v2, v0, LX/07Xu;->A05:Z

    invoke-static {v0}, LX/07Xu;->A00(LX/07Xu;)V

    :cond_62
    invoke-static {v8}, LX/0GjO;->A00(LX/0GjO;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0m()V

    :cond_63
    iget-object v0, v8, LX/0GjO;->A1Q:LX/0CiN;

    invoke-static {v0}, LX/0CiN;->A01(LX/0CiN;)V

    invoke-static {v0}, LX/0CiN;->A00(LX/0CiN;)V

    iget-object v12, v6, LX/0HpP;->A0V:LX/0Fax;

    iput-boolean v3, v12, LX/0Fax;->A09:Z

    iget-object v1, v12, LX/0Fax;->A0d:LX/0HfO;

    if-eqz v1, :cond_67

    invoke-virtual {v1}, LX/0HfO;->A0C()V

    iget-object v13, v1, LX/0HfO;->A0F:LX/0Lsp;

    sget-object v0, LX/0Jsk;->A00:LX/0Jsk;

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-boolean v0, v1, LX/0HfO;->A0g:Z

    if-nez v0, :cond_66

    iget-object v0, v1, LX/0HfO;->A0V:LX/17zb;

    if-eqz v0, :cond_64

    invoke-interface {v0, v11}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_64
    iput-object v11, v1, LX/0HfO;->A0V:LX/17zb;

    iget-object v0, v1, LX/0HfO;->A0W:LX/17zb;

    if-eqz v0, :cond_65

    invoke-interface {v0, v11}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_65
    iput-object v11, v1, LX/0HfO;->A0W:LX/17zb;

    iput v3, v1, LX/0HfO;->A01:I

    iget-object v0, v1, LX/0HfO;->A0Z:LX/07qf;

    invoke-interface {v0, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_66
    iget-boolean v0, v1, LX/0HfO;->A0f:Z

    if-eqz v0, :cond_67

    iput-boolean v3, v1, LX/0HfO;->A0f:Z

    iget-object v0, v1, LX/0HfO;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_67
    invoke-static {v12}, LX/0Fax;->A08(LX/0Fax;)V

    iget-object v1, v6, LX/0HpP;->A0Y:LX/0Fb0;

    iget-object v0, v1, LX/0Fb0;->A0u:LX/0DrM;

    iput-boolean v3, v0, LX/0DrM;->A0E:Z

    invoke-static {v1}, LX/0Fb0;->A0D(LX/0Fb0;)V

    sget-object v0, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    if-eq v5, v0, :cond_68

    iget-object v0, v6, LX/0HpP;->A0p:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mcn;

    invoke-interface {v0}, LX/0Mcn;->Ene()V

    iget-object v0, v6, LX/0HpP;->A0q:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mbz;

    invoke-interface {v0}, LX/0Mbz;->Ene()V

    :cond_68
    iget-object v0, v6, LX/0HpP;->A0A:LX/02M8;

    invoke-static {v0}, LX/02M8;->A05(LX/02M8;)Z

    move-result v1

    iget-object v0, v6, LX/0HpP;->A0h:LX/09Na;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, LX/09Na;->A00()LX/0JbI;

    move-result-object v0

    if-eqz v1, :cond_90

    invoke-virtual {v0}, LX/0JbI;->A0K()V

    invoke-virtual/range {v18 .. v18}, LX/09Na;->A00()LX/0JbI;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0JbI;->A0O(Z)V

    :goto_10
    iget-object v1, v6, LX/0HpP;->A0b:LX/07y1;

    iget-boolean v0, v1, LX/0Ggq;->A05:Z

    if-eqz v0, :cond_69

    invoke-static {v1}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_9b

    invoke-virtual {v1, v0, v11}, LX/0Ggq;->A06(LX/0FAR;LX/0FAR;)V

    invoke-virtual {v1, v2}, LX/0Ggq;->A08(Z)V

    :cond_69
    iget-object v0, v6, LX/0HpP;->A0d:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    invoke-interface {v0}, LX/0Mil;->Ene()V

    iget-object v12, v6, LX/0HpP;->A0I:LX/0GdP;

    if-eqz v12, :cond_6c

    if-eq v5, v10, :cond_6a

    sget-object v1, Linstagram/core/camera/CaptureState;->A04:Linstagram/core/camera/CaptureState;

    const/4 v0, 0x0

    if-ne v5, v1, :cond_6b

    :cond_6a
    const/4 v0, 0x1

    :cond_6b
    check-cast v12, LX/071e;

    if-nez v0, :cond_8f

    invoke-virtual {v12}, LX/071e;->EBs()V

    :cond_6c
    :goto_11
    iget-object v0, v6, LX/0HpP;->A0a:LX/09Mh;

    iget-object v12, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v13, v12, LX/0Dys;->A01:LX/0BkJ;

    iput-boolean v3, v13, LX/0BkJ;->A0Y:Z

    const/4 v11, 0x0

    iput-object v11, v13, LX/0BkJ;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    iput-boolean v3, v13, LX/0BkJ;->A0g:Z

    iput-boolean v3, v13, LX/0BkJ;->A0j:Z

    iput-boolean v3, v13, LX/0BkJ;->A0b:Z

    iput-object v11, v13, LX/0BkJ;->A07:LX/08KL;

    iget-object v15, v6, LX/0HpP;->A0H:LX/0ErO;

    if-eqz v15, :cond_8e

    move-object v1, v7

    sget-object v0, Linstagram/core/camera/CaptureState;->A04:Linstagram/core/camera/CaptureState;

    if-ne v5, v0, :cond_8d

    instance-of v0, v7, LX/08c0;

    if-eqz v0, :cond_8d

    check-cast v1, LX/08c0;

    iget-object v1, v1, LX/08c0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6d

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6d

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6d

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6d

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8d

    :cond_6d
    const/16 v17, 0x1

    iget-object v13, v13, LX/0BkJ;->A0G:LX/05ih;

    if-eqz v13, :cond_6e

    iget-object v0, v6, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v1

    const-string v0, "capture_state_coord_enter_precap"

    invoke-virtual {v1, v13, v0}, LX/03yy;->A04(LX/05ih;Ljava/lang/String;)V

    :cond_6e
    invoke-virtual {v15, v3}, LX/0ErO;->A02(Z)V

    :goto_12
    iget-object v1, v6, LX/0HpP;->A0L:LX/0Mhg;

    if-ne v5, v10, :cond_8c

    if-eqz v14, :cond_6f

    move-object v0, v7

    check-cast v0, LX/08oX;

    if-eqz v0, :cond_6f

    iget-object v0, v0, LX/08oX;->A00:LX/0Lpj;

    if-nez v0, :cond_70

    :cond_6f
    sget-object v0, LX/0Ghs;->A00:LX/0Ghs;

    :cond_70
    invoke-interface {v1, v0}, LX/0Mhg;->End(LX/0Lpj;)V

    :goto_13
    if-eqz v14, :cond_8b

    check-cast v7, LX/08oX;

    if-eqz v7, :cond_8b

    iget-object v7, v7, LX/08oX;->A00:LX/0Lpj;

    :goto_14
    iget-object v1, v6, LX/0HpP;->A0Z:LX/0Fah;

    if-ne v5, v10, :cond_8a

    instance-of v0, v7, LX/04OP;

    if-nez v0, :cond_71

    instance-of v0, v7, LX/04O3;

    if-eqz v0, :cond_72

    :cond_71
    if-nez v17, :cond_8a

    :cond_72
    const/4 v15, 0x1

    :goto_15
    iget-object v7, v1, LX/0Fah;->A0q:LX/0FaG;

    iput-boolean v3, v7, LX/0FaG;->A0L:Z

    iget-object v0, v1, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v14

    const-class v13, LX/0Fbu;

    iget-object v0, v1, LX/0Fah;->A0V:LX/03xc;

    invoke-virtual {v14, v0, v13}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    if-eqz v15, :cond_73

    iget-boolean v0, v1, LX/0Fah;->A1j:Z

    if-eqz v0, :cond_73

    iget-object v0, v1, LX/0Fah;->A0K:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A05()V

    :cond_73
    iget-object v0, v1, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_89

    iget-boolean v0, v1, LX/0Fah;->A1i:Z

    :goto_16
    if-eqz v0, :cond_75

    :cond_74
    invoke-static {v1, v3}, LX/0Fah;->A0L(LX/0Fah;Z)V

    :cond_75
    invoke-static {v1}, LX/0Fah;->A0F(LX/0Fah;)V

    iget-object v0, v1, LX/0Fah;->A0Z:LX/02M8;

    invoke-virtual {v0}, LX/02M8;->A0m()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Fah;->A04(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0Fah;)V

    iget-object v0, v6, LX/0HpP;->A0G:LX/0Ahe;

    invoke-static {v0}, LX/0Ahe;->A00(LX/0Ahe;)LX/0Mhv;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhv;->Ene()V

    iget-object v0, v6, LX/0HpP;->A0W:LX/0JbJ;

    invoke-virtual {v0, v5}, LX/0JbJ;->A0B(Linstagram/core/camera/CaptureState;)V

    iget-object v15, v6, LX/0HpP;->A0j:LX/0JbH;

    if-eqz v15, :cond_88

    invoke-virtual {v15}, LX/0JbH;->DlB()Z

    move-result v0

    if-eq v0, v2, :cond_76

    iget-boolean v0, v15, LX/0JbH;->A0b:Z

    if-nez v0, :cond_88

    :cond_76
    const/4 v13, 0x1

    :goto_17
    iget-object v14, v6, LX/0HpP;->A0i:LX/0JbD;

    iget v1, v14, LX/0JbD;->A00:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v7

    invoke-virtual/range {v18 .. v18}, LX/09Na;->A00()LX/0JbI;

    move-result-object v0

    invoke-virtual {v0}, LX/0JbI;->isVisible()Z

    move-result v1

    if-nez v13, :cond_77

    iget-boolean v0, v6, LX/0HpP;->A0s:Z

    if-nez v0, :cond_77

    if-nez v7, :cond_77

    if-nez v1, :cond_77

    invoke-virtual {v8}, LX/0GjO;->DlB()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_78

    :cond_77
    const/4 v0, 0x1

    :cond_78
    iput-boolean v0, v9, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-static {v9, v0, v3}, LX/0DlL;->A01(Landroid/view/View;LX/0DlL;Z)V

    if-eqz v15, :cond_81

    invoke-static {v5, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v13, v15, LX/0JbH;->A0M:LX/08BW;

    iget-object v0, v15, LX/0JbH;->A05:LX/02M8;

    iget-object v10, v15, LX/0JbH;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    instance-of v1, v13, LX/08BV;

    if-eqz v1, :cond_87

    move-object v9, v13

    check-cast v9, LX/08BV;

    invoke-static {v3, v0, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v9, LX/08BV;->A05:LX/0Mfz;

    if-eqz v1, :cond_7d

    iget-object v7, v9, LX/08BV;->A08:LX/0Ffj;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v17

    iget v0, v9, LX/08BV;->A00:I

    invoke-static {v10, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_79

    check-cast v0, LX/0JbS;

    iput-boolean v8, v0, LX/0JbS;->A0R:Z

    :cond_79
    iget v0, v9, LX/08BV;->A00:I

    if-eqz v17, :cond_86

    instance-of v1, v7, LX/07Ns;

    invoke-static {v10, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_7a

    check-cast v0, LX/0JbS;

    iput-boolean v1, v0, LX/0JbS;->A0Y:Z

    :cond_7a
    iget v0, v9, LX/08BV;->A00:I

    invoke-static {v10, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DgO;->A03(LX/0Mjs;Z)V

    :goto_18
    instance-of v0, v7, LX/07Ns;

    if-eqz v0, :cond_7d

    if-eqz v18, :cond_7d

    if-nez v17, :cond_7d

    check-cast v7, LX/07Ns;

    iget v7, v7, LX/07Ns;->A00:F

    iget v0, v9, LX/08BV;->A00:I

    const/4 v1, 0x0

    invoke-static {v10, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-interface {v0, v1}, LX/0Mjs;->GIE(F)V

    invoke-interface {v0, v1}, LX/0Mjs;->GIF(F)V

    :cond_7b
    iget v0, v9, LX/08BV;->A00:I

    invoke-static {v10, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-interface {v0, v7}, LX/0Mjs;->GNN(F)V

    :cond_7c
    iget v0, v9, LX/08BV;->A00:I

    invoke-static {v10, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-interface {v0, v1}, LX/0Mjs;->GNA(F)V

    :cond_7d
    iput-boolean v8, v9, LX/08BV;->A0E:Z

    iget-object v0, v9, LX/08BV;->A08:LX/0Ffj;

    instance-of v0, v0, LX/07OG;

    if-eqz v0, :cond_85

    invoke-virtual {v9}, LX/08BW;->A02()LX/0Ffj;

    move-result-object v1

    :goto_19
    invoke-virtual {v10, v15}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s(LX/0Meo;)V

    iget-object v0, v15, LX/0JbH;->A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0, v15}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    iput-boolean v2, v15, LX/0JbH;->A0U:Z

    iget-object v7, v15, LX/0JbH;->A09:LX/0Mfz;

    if-eqz v7, :cond_7e

    instance-of v0, v13, LX/08BV;

    if-eqz v0, :cond_7e

    iget v0, v15, LX/0JbH;->A00:I

    invoke-static {v10, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    if-nez v0, :cond_7e

    if-nez v1, :cond_84

    iget-object v0, v15, LX/0JbH;->A0C:LX/0Ffj;

    :goto_1a
    invoke-static {v7, v0, v15}, LX/0JbH;->A02(LX/0Mfz;LX/0Ffj;LX/0JbH;)V

    :cond_7e
    if-eqz v1, :cond_83

    iget-object v0, v15, LX/0JbH;->A0C:LX/0Ffj;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    invoke-virtual {v15, v1}, LX/0JbH;->A07(LX/0Ffj;)V

    :cond_7f
    :goto_1b
    iget-object v0, v15, LX/0JbH;->A09:LX/0Mfz;

    if-eqz v0, :cond_80

    invoke-interface {v0}, LX/0Mfz;->Amu()V

    :cond_80
    iget-object v0, v15, LX/0JbH;->A07:LX/0JbR;

    iput-boolean v2, v0, LX/0JbR;->A0E:Z

    invoke-static {v0}, LX/0JbR;->A04(LX/0JbR;)V

    :cond_81
    iput-boolean v2, v14, LX/0JbD;->A07:Z

    iget-object v0, v6, LX/0HpP;->A0I:LX/0GdP;

    if-eqz v0, :cond_82

    check-cast v0, LX/071e;

    iget-object v7, v0, LX/071e;->A1Q:LX/14dz;

    const-wide/16 v0, 0x0

    invoke-static {v7}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v7

    invoke-virtual {v7, v0, v1, v2}, LX/0DeZ;->A0C(DZ)V

    :cond_82
    iget-object v0, v6, LX/0HpP;->A0C:LX/0JbR;

    invoke-virtual {v0}, LX/0JbR;->A09()V

    iget-object v1, v12, LX/0Dys;->A01:LX/0BkJ;

    iput-object v11, v1, LX/0BkJ;->A0L:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BkJ;->A0L:Ljava/lang/String;

    iget-object v0, v12, LX/0Dys;->A01:LX/0BkJ;

    iput-object v11, v0, LX/0BkJ;->A0S:Ljava/lang/String;

    goto/16 :goto_d

    :cond_83
    if-eqz v18, :cond_7f

    iget-object v0, v15, LX/0JbH;->A0C:LX/0Ffj;

    invoke-static {v0, v15}, LX/0JbH;->A03(LX/0Ffj;LX/0JbH;)V

    goto :goto_1b

    :cond_84
    move-object v0, v1

    goto :goto_1a

    :cond_85
    const/4 v1, 0x0

    goto :goto_19

    :cond_86
    invoke-static {v10, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    invoke-static {v0, v3}, LX/0DgO;->A03(LX/0Mjs;Z)V

    goto/16 :goto_18

    :cond_87
    invoke-virtual {v13}, LX/08BW;->A02()LX/0Ffj;

    move-result-object v1

    goto :goto_19

    :cond_88
    const/4 v13, 0x0

    goto/16 :goto_17

    :cond_89
    if-nez v15, :cond_74

    iget-boolean v0, v7, LX/0FaG;->A0M:Z

    goto/16 :goto_16

    :cond_8a
    const/4 v15, 0x0

    goto/16 :goto_15

    :cond_8b
    move-object v7, v11

    goto/16 :goto_14

    :cond_8c
    invoke-interface {v1}, LX/0Mhg;->Ene()V

    goto/16 :goto_13

    :cond_8d
    const/16 v17, 0x0

    invoke-virtual {v15, v3}, LX/0ErO;->A01(Z)V

    goto/16 :goto_12

    :cond_8e
    const/16 v17, 0x0

    goto/16 :goto_12

    :cond_8f
    iget-object v0, v12, LX/071e;->A12:LX/0JbZ;

    iput-object v11, v0, LX/0JbZ;->A00:LX/0kwl;

    goto/16 :goto_11

    :cond_90
    invoke-virtual {v0, v3}, LX/0JbI;->A0O(Z)V

    goto/16 :goto_10

    :cond_91
    const-string v0, "on_exit_pre_capture"

    goto/16 :goto_b

    :cond_92
    new-instance v10, Landroid/transition/TransitionSet;

    invoke-direct {v10}, Landroid/transition/TransitionSet;-><init>()V

    new-instance v1, Landroid/transition/Fade;

    invoke-direct {v1}, Landroid/transition/Fade;-><init>()V

    invoke-virtual {v1, v11, v2}, Landroid/transition/Transition;->excludeTarget(Ljava/lang/String;Z)Landroid/transition/Transition;

    invoke-virtual {v0, v11}, Landroid/transition/Transition;->addTarget(Ljava/lang/String;)Landroid/transition/Transition;

    invoke-virtual {v10, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    iget-object v9, v15, LX/0ErO;->A09:Landroid/view/ViewGroup;

    invoke-static {v9}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05c0

    invoke-virtual {v1, v0, v9, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/ImageView;

    iget-object v0, v15, LX/0ErO;->A0G:LX/02J8;

    iget-object v0, v0, LX/02J8;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_94

    invoke-static {v1}, LX/0138;->A02(Landroid/graphics/Bitmap;)F

    move-result v17

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, v17, v0

    if-gez v0, :cond_93

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_93
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_94
    invoke-virtual {v8, v11}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    new-instance v1, Landroid/transition/Scene;

    invoke-direct {v1, v9, v8}, Landroid/transition/Scene;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v8, 0x2

    new-instance v0, LX/0Eiq;

    invoke-direct {v0, v8, v12, v15}, LX/0Eiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v15, LX/0ErO;->A0D:LX/00ew;

    iget-object v8, v15, LX/0ErO;->A0G:LX/02J8;

    iget-object v0, v8, LX/02J8;->A0B:LX/07qf;

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v8, v8, LX/02J8;->A02:LX/00ks;

    iget-object v0, v15, LX/0ErO;->A0D:LX/00ew;

    if-eqz v0, :cond_9d

    invoke-virtual {v8, v0}, LX/00ks;->A09(LX/00ew;)V

    new-instance v0, LX/0EbF;

    invoke-direct {v0, v10, v15}, LX/0EbF;-><init>(Landroid/transition/TransitionSet;LX/0ErO;)V

    invoke-virtual {v10, v0}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    invoke-static {v1, v10}, Landroid/transition/TransitionManager;->go(Landroid/transition/Scene;Landroid/transition/Transition;)V

    goto/16 :goto_a

    :cond_95
    invoke-virtual {v15, v3}, LX/0ErO;->A01(Z)V

    goto/16 :goto_a

    :cond_96
    move-object v8, v13

    goto/16 :goto_9

    :cond_97
    sget-object v0, Linstagram/core/camera/CaptureState;->A04:Linstagram/core/camera/CaptureState;

    if-eq v4, v0, :cond_99

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-eq v4, v0, :cond_98

    const/16 v16, 0x0

    :cond_98
    iget-object v0, v6, LX/0HpP;->A0o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lut;

    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/0Lut;->EbK(Z)V

    goto :goto_1c

    :cond_99
    iget-object v1, v6, LX/0HpP;->A02:Landroid/view/View;

    sget-object v0, Linstagram/core/camera/CaptureState;->A04:Linstagram/core/camera/CaptureState;

    if-ne v4, v0, :cond_9a

    const/4 v7, 0x4

    :cond_9a
    invoke-virtual {v1, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_9b
    const-string v0, "If create mode was showing, the selected dial element should not be null."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
