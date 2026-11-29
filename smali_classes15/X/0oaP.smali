.class public final LX/0oaP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/0XmN;
.implements LX/10zw;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final A0a:LX/0DgT;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CanvasController"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/0NTh;

.field public A07:LX/0mbA;

.field public A08:LX/0WOp;

.field public A09:LX/0WOp;

.field public A0A:LX/08vt;

.field public A0B:LX/0bIZ;

.field public A0C:LX/0CTe;

.field public A0D:LX/0CV9;

.field public A0E:LX/0pcz;

.field public A0F:LX/0nea;

.field public A0G:LX/0CUd;

.field public A0H:LX/0hBR;

.field public A0I:LX/0mpp;

.field public A0J:LX/0oaO;

.field public A0K:Lcom/instagram/common/session/UserSession;

.field public A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0M:LX/00WR;

.field public A0N:LX/0ymo;

.field public A0O:Lcom/instagram/feed/media/Media;

.field public A0P:LX/0LqI;

.field public A0Q:LX/0LqK;

.field public A0R:LX/0LqL;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/util/List;

.field public A0V:LX/14ze;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, LX/0DgT;->A04(D)LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0oaP;->A0a:LX/0DgT;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0oaP;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0oaP;->A04:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0oaP;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    :goto_0
    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oaP;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A07()V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0oaP;)V
    .locals 3

    iget-boolean v0, p0, LX/0oaP;->A0W:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0oaP;->A0Y:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0oaP;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0oaP;->A0I:LX/0mpp;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0mpp;->A01:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v1, p0, LX/0oaP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0oaP;->A0G:LX/0CUd;

    if-nez v0, :cond_1

    const-string/jumbo v0, "viewableHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1, v2, v2}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0oaP;FF)V
    .locals 3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oaP;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    iget-object v1, p0, LX/0oaP;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v1

    sget-object v0, LX/0oaP;->A0a:LX/0DgT;

    invoke-virtual {v1, v0}, LX/0Cl2;->A05(LX/0DgT;)LX/0Cl2;

    move-result-object v2

    iget-object v0, p0, LX/0oaP;->A0P:LX/0LqI;

    iput-object v0, v2, LX/0Cl2;->A09:LX/0LqI;

    iget-object v0, p0, LX/0oaP;->A0Q:LX/0LqK;

    iput-object v0, v2, LX/0Cl2;->A0A:LX/0LqK;

    iget-object v0, p0, LX/0oaP;->A0R:LX/0LqL;

    iput-object v0, v2, LX/0Cl2;->A0B:LX/0LqL;

    iget v0, p0, LX/0oaP;->A02:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Cl2;->A0K(FF)V

    div-float/2addr p1, v1

    iput p1, v2, LX/0Cl2;->A02:F

    div-float/2addr p2, v1

    invoke-virtual {v2, p2}, LX/0Cl2;->A02(F)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A08()V

    return-void
.end method

.method public static final A03(LX/0oaP;FF)V
    .locals 3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oaP;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    iget-object v1, p0, LX/0oaP;->A04:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "canvasContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v1

    sget-object v0, LX/0oaP;->A0a:LX/0DgT;

    invoke-virtual {v1, v0}, LX/0Cl2;->A05(LX/0DgT;)LX/0Cl2;

    move-result-object v2

    iget-object v0, p0, LX/0oaP;->A0P:LX/0LqI;

    iput-object v0, v2, LX/0Cl2;->A09:LX/0LqI;

    iget-object v0, p0, LX/0oaP;->A0Q:LX/0LqK;

    iput-object v0, v2, LX/0Cl2;->A0A:LX/0LqK;

    iget-object v0, p0, LX/0oaP;->A0R:LX/0LqL;

    iput-object v0, v2, LX/0Cl2;->A0B:LX/0LqL;

    iget v0, p0, LX/0oaP;->A02:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Cl2;->A0K(FF)V

    sub-float v0, v1, p1

    div-float/2addr v0, v1

    iput v0, v2, LX/0Cl2;->A02:F

    div-float/2addr p2, v1

    invoke-virtual {v2, p2}, LX/0Cl2;->A02(F)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A08()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0oaP;->A0W:Z

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/0oaP;->A04:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "canvasContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x6142db30

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v3, LX/0oaP;->A0V:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0ATb;->A00:LX/0BKk;

    iget-object v0, v3, LX/0oaP;->A0V:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Bl1;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, v3, LX/0oaP;->A0V:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v0, v3, LX/0oaP;->A0I:LX/0mpp;

    const-string/jumbo v9, "videoModule"

    if-nez v0, :cond_2

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0mpp;->FO2()V

    const/4 v8, 0x0

    iput-boolean v8, v3, LX/0oaP;->A0W:Z

    iget-object v1, v3, LX/0oaP;->A0A:LX/08vt;

    const/16 v0, 0x232

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v0}, LX/0Fh2;->A00(Lkotlin/jvm/functions/Function0;)LX/06dA;

    iget-object v0, v1, LX/08vt;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, LX/05JG;->A00:LX/05JG;

    invoke-static {v1}, LX/07Ki;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cancel "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/09db;->A00(LX/08dh;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/0oaP;->A0X:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0oaP;->A0J:LX/0oaO;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0oaO;->FO2()V

    iget-wide v6, v0, LX/0oaO;->A02:J

    :goto_1
    iget-object v0, v3, LX/0oaP;->A0M:LX/00WR;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0oaP;->A0F:LX/0nea;

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/0oaP;->A0E:LX/0pcz;

    if-nez v1, :cond_6

    const-string v0, "analyticsHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_6
    iget-object v2, v3, LX/0oaP;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_7

    const v0, 0x29f5d1d

    invoke-static {v2, v0, v8}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v5

    const/16 v16, 0x1

    :goto_2
    iget-object v2, v3, LX/0oaP;->A0F:LX/0nea;

    if-nez v2, :cond_8

    const-string v0, "insightProcessor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v16, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v3, LX/0oaP;->A0I:LX/0mpp;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0mpp;->A06:LX/0Yfh;

    iget-boolean v14, v0, LX/0Yfh;->A09:Z

    invoke-static {v1}, LX/0pcz;->A00(LX/0pcz;)V

    iget-object v13, v2, LX/0nea;->A01:Ljava/lang/String;

    iget-object v12, v1, LX/0pcz;->A07:Ljava/util/Map;

    iget-object v10, v1, LX/0pcz;->A03:LX/15zg;

    iget-wide v3, v1, LX/0pcz;->A01:J

    iget v11, v1, LX/0pcz;->A00:I

    iget-object v0, v1, LX/0pcz;->A06:Ljava/util/Map;

    move-object/from16 v17, v0

    iget-boolean v15, v1, LX/0pcz;->A08:Z

    iget-object v9, v1, LX/0pcz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v12, v10}, LX/0959;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0n(Ljava/lang/Object;)V

    if-eqz v16, :cond_d

    invoke-static {v10, v9}, LX/00S1;->A0V(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_canvas_exit"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2d7

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0lxJ;->A00:LX/0lxJ;

    invoke-static {v5, v0, v9}, LX/0RVV;->A00(LX/06cp;LX/0lxJ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0091;->A1I(LX/00FL;J)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "audio_enabled"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "document_id"

    invoke-virtual {v2, v0, v13}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5, v9}, LX/0RVS;->A00(LX/01A7;LX/06cp;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, v5}, LX/0RiG;->A01(LX/00FL;LX/06cp;)V

    invoke-static {v2, v5}, LX/0BSg;->A0a(LX/00FL;LX/06cp;)V

    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timespent"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v15, :cond_a

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_3
    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0C(Ljava/lang/Iterable;)F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v3, v0

    int-to-double v0, v11

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "component_view_percent"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v10}, LX/0RVa;->A00(LX/06cp;LX/15zg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0174;->A0u(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v17 .. v17}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0, v10}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v10}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "element_timespent"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x5feea9dd

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x63b0a8d8

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/01m2;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0lxJ;->A06(LX/01m2;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cover_media_timespent"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v5}, LX/0RVY;->A00(LX/01A7;LX/06cp;)V

    const v0, 0x23522129

    invoke-static {v5, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9}, LX/0lxJ;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "top_liker_count"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v5}, LX/0RVT;->A00(LX/00FL;LX/06cp;)V

    invoke-static {v2, v5}, LX/0RVU;->A00(LX/01A7;LX/06cp;)V

    const v0, 0x43a0b52

    invoke-static {v5, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x4651df99

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eof"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0959;->A0c()Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v8}, LX/0959;->A1C(LX/01A7;Z)V

    const v0, 0x62ac3146

    invoke-static {v5, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x2be3c9e8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_request_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1aee6ad3

    invoke-static {v5, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lxJ;->A07(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void

    :cond_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    iget-boolean v0, p0, LX/0oaP;->A0Z:Z

    return v0
.end method

.method public final synthetic Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Evh()V
    .locals 1

    iget-boolean v0, p0, LX/0oaP;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oaP;->A06:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A03()V

    :cond_0
    return-void
.end method

.method public final Ew3(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f0b1912

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, LX/0oaP;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b06c8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0oaP;->A04:Landroid/view/View;

    iget-object v4, p0, LX/0oaP;->A07:LX/0mbA;

    iget-object v3, p0, LX/0oaP;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v3, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    new-instance v2, LX/0mEz;

    invoke-direct {v2, v4, v0}, LX/0mEz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0mEz;

    invoke-direct {v0, v4, v1}, LX/0mEz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->E4o(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, LX/0oaP;->A0W:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oaP;->A06:LX/0NTh;

    iget-object v0, p0, LX/0oaP;->A0V:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NTh;->A0F(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final Exx()V
    .locals 1

    iget-boolean v0, p0, LX/0oaP;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oaP;->A06:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A04()V

    :cond_0
    return-void
.end method

.method public final Ey0()V
    .locals 2

    iget-boolean v0, p0, LX/0oaP;->A0W:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0oaP;->A00()V

    iget-object v1, p0, LX/0oaP;->A07:LX/0mbA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mbA;->A07:Z

    iget-object v0, p0, LX/0oaP;->A06:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A05()V

    :cond_0
    return-void
.end method

.method public final Ezv(F)V
    .locals 4

    iget-object v1, p0, LX/0oaP;->A04:Landroid/view/View;

    const-string v3, "canvasContainer"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x5a381c8c

    invoke-static {v1, p1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0oaP;->A0Q:LX/0LqK;

    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    iget-object v1, p0, LX/0oaP;->A04:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    iget v0, p0, LX/0oaP;->A02:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-interface {v2, p1}, LX/0LqK;->FS7(F)V

    return-void
.end method

.method public final F04(FF)V
    .locals 2

    iget v0, p0, LX/0oaP;->A02:I

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gez v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0oaP;->A09:LX/0WOp;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0oaP;->A08:LX/0WOp;

    iget-boolean v0, v0, LX/0WOp;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0WOp;->A3H()V

    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/0oaP;->A02(LX/0oaP;FF)V

    return-void

    :cond_2
    invoke-static {p0, p1, p2}, LX/0oaP;->A03(LX/0oaP;FF)V

    return-void
.end method

.method public final F0E(I)Z
    .locals 4

    iget-boolean v0, p0, LX/0oaP;->A0W:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0oaP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0oaP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LX/0oaP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    if-nez v1, :cond_4

    iget-object v2, p0, LX/0oaP;->A04:Landroid/view/View;

    if-eqz v2, :cond_4

    sget-object v0, LX/07Yo;->A04:LX/0DeL;

    const-string v1, "canvasContainer"

    invoke-static {v2}, LX/0DeL;->A01(Landroid/view/View;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A0N()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oaP;->A0S:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oaP;->A04:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0DeL;->A01(Landroid/view/View;)LX/0Cl2;

    move-result-object v2

    iget v0, p0, LX/0oaP;->A02:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Cl2;->A0K(FF)V

    const/4 v0, 0x1

    return v0

    :cond_4
    return v3
.end method

.method public final FO2()V
    .locals 1

    iget-boolean v0, p0, LX/0oaP;->A0W:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0oaP;->A00()V

    iget-object v0, p0, LX/0oaP;->A06:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A06()V

    :cond_0
    return-void
.end method

.method public final synthetic FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic Feh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ffo()V
    .locals 0

    return-void
.end method

.method public final synthetic Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oaP;->A0T:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1, p3}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0oaP;->A0W:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oaP;->A0I:LX/0mpp;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/0mpp;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final onResume()V
    .locals 1

    iget-boolean v0, p0, LX/0oaP;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oaP;->A06:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A07()V

    :cond_0
    return-void
.end method
