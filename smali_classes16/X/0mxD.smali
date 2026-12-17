.class public final LX/0mxD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0mkO;
.implements LX/0pkk;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final A0a:LX/0DuQ;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CanvasController"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/0UBr;

.field public A07:LX/0lrF;

.field public A08:LX/0So3;

.field public A09:LX/0So3;

.field public A0A:LX/04oU;

.field public A0B:LX/0Zm8;

.field public A0C:LX/0CY5;

.field public A0D:LX/0CU5;

.field public A0E:LX/0nSg;

.field public A0F:LX/0mrL;

.field public A0G:LX/0D2V;

.field public A0H:LX/0cCa;

.field public A0I:LX/0mNH;

.field public A0J:LX/0mxC;

.field public A0K:Lcom/instagram/common/session/UserSession;

.field public A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0M:LX/00WX;

.field public A0N:LX/0pfd;

.field public A0O:Lcom/instagram/feed/media/Media;

.field public A0P:LX/0Lwn;

.field public A0Q:LX/0Lwo;

.field public A0R:LX/0Lwp;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/util/List;

.field public A0V:LX/14dz;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, LX/0DuQ;->A04(D)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0mxD;->A0a:LX/0DuQ;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0mxD;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/0mxD;->A04:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0mxD;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    :goto_0
    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mxD;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0mxD;)V
    .locals 3

    iget-boolean v0, p0, LX/0mxD;->A0W:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0mxD;->A0Y:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0mxD;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0mxD;->A0I:LX/0mNH;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0mNH;->A01:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v1, p0, LX/0mxD;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0mxD;->A0G:LX/0D2V;

    if-nez v0, :cond_1

    const-string/jumbo v0, "viewableHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1, v2, v2}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0mxD;FF)V
    .locals 3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mxD;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0CyP;->A0X:LX/0DvP;

    iget-object v1, p0, LX/0mxD;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v1, :cond_0

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v1

    sget-object v0, LX/0mxD;->A0a:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v2

    iget-object v0, p0, LX/0mxD;->A0P:LX/0Lwn;

    iput-object v0, v2, LX/0CyP;->A09:LX/0Lwn;

    iget-object v0, p0, LX/0mxD;->A0Q:LX/0Lwo;

    iput-object v0, v2, LX/0CyP;->A0A:LX/0Lwo;

    iget-object v0, p0, LX/0mxD;->A0R:LX/0Lwp;

    iput-object v0, v2, LX/0CyP;->A0B:LX/0Lwp;

    iget v0, p0, LX/0mxD;->A02:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0CyP;->A0K(FF)V

    div-float/2addr p1, v1

    iput p1, v2, LX/0CyP;->A02:F

    div-float/2addr p2, v1

    invoke-virtual {v2, p2}, LX/0CyP;->A02(F)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A08()V

    return-void
.end method

.method public static final A03(LX/0mxD;FF)V
    .locals 3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mxD;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0CyP;->A0X:LX/0DvP;

    iget-object v1, p0, LX/0mxD;->A04:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "canvasContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v1

    sget-object v0, LX/0mxD;->A0a:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v2

    iget-object v0, p0, LX/0mxD;->A0P:LX/0Lwn;

    iput-object v0, v2, LX/0CyP;->A09:LX/0Lwn;

    iget-object v0, p0, LX/0mxD;->A0Q:LX/0Lwo;

    iput-object v0, v2, LX/0CyP;->A0A:LX/0Lwo;

    iget-object v0, p0, LX/0mxD;->A0R:LX/0Lwp;

    iput-object v0, v2, LX/0CyP;->A0B:LX/0Lwp;

    iget v0, p0, LX/0mxD;->A02:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0K(FF)V

    sub-float v0, v1, p1

    div-float/2addr v0, v1

    iput v0, v2, LX/0CyP;->A02:F

    div-float/2addr p2, v1

    invoke-virtual {v2, p2}, LX/0CyP;->A02(F)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A08()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0mxD;->A0W:Z

    if-eqz v0, :cond_d

    iget-object v1, v8, LX/0mxD;->A04:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "canvasContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x6142db30

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v8, LX/0mxD;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06yP;->A00:LX/07bL;

    iget-object v0, v8, LX/0mxD;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0f9l;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, v8, LX/0mxD;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v0, v8, LX/0mxD;->A0I:LX/0mNH;

    const-string/jumbo v9, "videoModule"

    if-nez v0, :cond_2

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0mNH;->F98()V

    const/4 v4, 0x0

    iput-boolean v4, v8, LX/0mxD;->A0W:Z

    iget-object v2, v8, LX/0mxD;->A0A:LX/04oU;

    const/16 v1, 0xd3

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1}, LX/0ino;-><init>(I)V

    invoke-static {v0}, LX/0NRN;->A00(Lkotlin/jvm/functions/Function0;)LX/06cy;

    iget-object v0, v2, LX/04oU;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, LX/02wX;->A00:LX/02wX;

    invoke-static {v1}, LX/03xa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cancel "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0j2m;->A00(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, v8, LX/0mxD;->A0X:Z

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0mxD;->A0J:LX/0mxC;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0mxC;->F98()V

    iget-wide v5, v0, LX/0mxC;->A02:J

    :goto_1
    iget-object v0, v8, LX/0mxD;->A0M:LX/00WX;

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/0mxD;->A0F:LX/0mrL;

    if-eqz v0, :cond_d

    iget-object v2, v8, LX/0mxD;->A0E:LX/0nSg;

    if-nez v2, :cond_6

    const-string v0, "analyticsHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_6
    iget-object v7, v8, LX/0mxD;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_7

    const v1, 0x29f5d1d

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v7, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :goto_2
    iget-object v1, v8, LX/0mxD;->A0F:LX/0mrL;

    if-nez v1, :cond_8

    const-string v0, "insightProcessor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v14, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v8, LX/0mxD;->A0I:LX/0mNH;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0mNH;->A06:LX/0XDV;

    iget-boolean v13, v0, LX/0XDV;->A09:Z

    invoke-static {v2}, LX/0nSg;->A00(LX/0nSg;)V

    iget-object v1, v1, LX/0mrL;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0nSg;->A07:Ljava/util/Map;

    move-object/from16 v17, v0

    iget-object v10, v2, LX/0nSg;->A03:LX/0Uiu;

    iget-wide v7, v2, LX/0nSg;->A01:J

    iget v11, v2, LX/0nSg;->A00:I

    iget-object v0, v2, LX/0nSg;->A06:Ljava/util/Map;

    move-object/from16 v16, v0

    iget-boolean v12, v2, LX/0nSg;->A08:Z

    iget-object v9, v2, LX/0nSg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0W(Ljava/lang/Object;)V

    if-eqz v14, :cond_d

    new-instance v0, LX/06fz;

    invoke-direct {v0, v9}, LX/06fz;-><init>(LX/08fd;)V

    iput-object v10, v0, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v14

    const-string v2, "instagram_ad_canvas_exit"

    iget-object v0, v14, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v14, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v14

    const/16 v0, 0x2e2

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v14, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v15, LX/0l1N;->A00:LX/0l1N;

    const v0, -0x2c628be9

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v14

    new-instance v0, LX/0K2G;

    invoke-direct {v0, v14}, LX/0K2G;-><init>(LX/06cn;)V

    invoke-virtual {v15, v0, v9}, LX/0l1N;->A0C(LX/0K2G;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v0, "audio_enabled"

    invoke-virtual {v2, v0, v13}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "document_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7b720323

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2C;

    invoke-direct {v0, v1}, LX/0K2C;-><init>(LX/06cn;)V

    invoke-static {v0, v9}, LX/0l1N;->A09(LX/0K2C;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0L60;->A00(LX/00FJ;LX/06cn;)V

    invoke-static {v2, v3}, LX/0994;->A0R(LX/00FJ;LX/06cn;)V

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timespent"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v12, :cond_a

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A0z(Ljava/lang/Iterable;)F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v7, v0

    int-to-double v0, v11

    div-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "component_view_percent"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const v0, 0x2332eab4

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2H;

    invoke-direct {v0, v1}, LX/0K2H;-><init>(LX/06cn;)V

    invoke-static {v0, v10}, LX/0l1N;->A0B(LX/0K2H;LX/0Uiu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v7, v0, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v10}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "element_timespent"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x5feea9dd

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/01Oj;

    invoke-direct {v0, v1}, LX/01Oj;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0l1N;->A05(LX/01Oj;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    long-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cover_media_timespent"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0L63;->A00(LX/01AC;LX/06cn;)V

    const v0, 0x23522129

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0l1N;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "top_liker_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x78473ef4

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2D;

    invoke-direct {v0, v1}, LX/0K2D;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0l1N;->A0A(LX/0K2D;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const v0, 0x729eb077

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2E;

    invoke-direct {v0, v1}, LX/0K2E;-><init>(LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2, v0}, LX/020P;->A1L(LX/01AC;LX/06cn;)V

    const v0, 0x43a0b52

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4651df99

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eof"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x62ac3146

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2be3c9e8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_request_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1aee6ad3

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0l1N;->A06(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    return-void
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    iget-boolean v0, p0, LX/0mxD;->A0Z:Z

    return v0
.end method

.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EgX()V
    .locals 1

    iget-boolean v0, p0, LX/0mxD;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mxD;->A06:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A03()V

    :cond_0
    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b192d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, LX/0mxD;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b06ce

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0mxD;->A04:Landroid/view/View;

    iget-object v4, p0, LX/0mxD;->A07:LX/0lrF;

    iget-object v3, p0, LX/0mxD;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v3, :cond_0

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    new-instance v2, LX/0lMk;

    invoke-direct {v2, v4, v0}, LX/0lMk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0lMk;

    invoke-direct {v0, v4, v1}, LX/0lMk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpM(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, LX/0mxD;->A0W:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mxD;->A06:LX/0UBr;

    iget-object v0, p0, LX/0mxD;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0UBr;->A0F(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final Eim()V
    .locals 1

    iget-boolean v0, p0, LX/0mxD;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mxD;->A06:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A04()V

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 2

    iget-boolean v0, p0, LX/0mxD;->A0W:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0mxD;->A00()V

    iget-object v1, p0, LX/0mxD;->A07:LX/0lrF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lrF;->A07:Z

    iget-object v0, p0, LX/0mxD;->A06:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A05()V

    :cond_0
    return-void
.end method

.method public final Ekn(F)V
    .locals 4

    iget-object v1, p0, LX/0mxD;->A04:Landroid/view/View;

    const-string v3, "canvasContainer"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x5a381c8c

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0mxD;->A0Q:LX/0Lwo;

    sget-object v0, LX/0CyP;->A0X:LX/0DvP;

    iget-object v1, p0, LX/0mxD;->A04:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    iget v0, p0, LX/0mxD;->A02:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-interface {v2, p1}, LX/0Lwo;->FDK(F)V

    return-void
.end method

.method public final Ekw(FF)V
    .locals 2

    iget v0, p0, LX/0mxD;->A02:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gez v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0mxD;->A09:LX/0So3;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0mxD;->A08:LX/0So3;

    iget-boolean v0, v0, LX/0So3;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0So3;->A3U()V

    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/0mxD;->A02(LX/0mxD;FF)V

    return-void

    :cond_2
    invoke-static {p0, p1, p2}, LX/0mxD;->A03(LX/0mxD;FF)V

    return-void
.end method

.method public final El6(I)Z
    .locals 4

    iget-boolean v0, p0, LX/0mxD;->A0W:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0mxD;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v2, "recyclerView"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0mxD;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LX/0mxD;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    if-nez v1, :cond_4

    iget-object v2, p0, LX/0mxD;->A04:Landroid/view/View;

    if-eqz v2, :cond_4

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    const-string v1, "canvasContainer"

    invoke-static {v2}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A0N()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mxD;->A0S:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mxD;->A04:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    iget v0, p0, LX/0mxD;->A02:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0CyP;->A0K(FF)V

    const/4 v0, 0x1

    return v0

    :cond_4
    return v3
.end method

.method public final F98()V
    .locals 1

    iget-boolean v0, p0, LX/0mxD;->A0W:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0mxD;->A00()V

    iget-object v0, p0, LX/0mxD;->A06:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A06()V

    :cond_0
    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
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

    iget-object v0, p0, LX/0mxD;->A0T:Ljava/lang/String;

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

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mxD;->A0W:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mxD;->A0I:LX/0mNH;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/0mNH;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final onResume()V
    .locals 1

    iget-boolean v0, p0, LX/0mxD;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mxD;->A06:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A07()V

    :cond_0
    return-void
.end method
