.class public final LX/0nWy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:LX/0UNJ;

.field public A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

.field public A02:LX/0oWl;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/net/Uri;

.field public A0C:LX/0P4b;

.field public A0D:LX/0H6o;

.field public A0E:Ljava/lang/Float;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:LX/0djU;

.field public final A0R:Landroid/content/Context;

.field public final A0S:LX/0WZl;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0WZl;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nWy;->A0R:Landroid/content/Context;

    iput-object p2, p0, LX/0nWy;->A0S:LX/0WZl;

    const/16 v1, 0xd

    new-instance v0, LX/0ofI;

    invoke-direct {v0, p0, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xc8

    new-instance v1, LX/0djU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0djU;->A00:J

    iput-object v0, v1, LX/0djU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0djU;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qc5;

    invoke-direct {v0, v1}, LX/0qc5;-><init>(LX/0djU;)V

    iput-object v0, v1, LX/0djU;->A02:LX/0qc5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nWy;->A0Q:LX/0djU;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nWy;->A03:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, LX/0nWy;->A09:I

    iput v0, p0, LX/0nWy;->A08:I

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;LX/0nWy;)V
    .locals 5

    iget-boolean v0, p1, LX/0nWy;->A0K:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0nWy;->A0K:Z

    iget-object v4, p1, LX/0nWy;->A02:LX/0oWl;

    if-eqz v4, :cond_2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0oWl;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/0oWl;->A01:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v1, v4, LX/0oWl;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    iput-object p0, v4, LX/0oWl;->A01:Landroid/view/View;

    iget-object v1, v4, LX/0oWl;->A06:LX/0ocI;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0ocI;->A0Q(Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    iget-boolean v0, v4, LX/0oWl;->A07:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    new-instance v1, LX/0Utm;

    invoke-direct {v1, v0, p0, v4}, LX/0Utm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/0oWl;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void
.end method

.method public static final A01(Landroid/view/ViewGroup;LX/0nWy;)V
    .locals 5

    iget-boolean v0, p1, LX/0nWy;->A0K:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0nWy;->A0K:Z

    iget-object v4, p1, LX/0nWy;->A02:LX/0oWl;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0oWl;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/0oWl;->A01:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v1, v4, LX/0oWl;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0oWl;->A01:Landroid/view/View;

    iget-object v0, v4, LX/0oWl;->A06:LX/0ocI;

    invoke-virtual {v0, p0}, LX/0ocI;->A0P(Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0nWy;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0nWy;->A03:Ljava/lang/Integer;

    iget-object p0, p0, LX/0nWy;->A00:LX/0UNJ;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/0UNJ;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0nWy;->A02:LX/0oWl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oWl;->A06:LX/0ocI;

    invoke-static {v0}, LX/0C23;->A05(LX/0ocI;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0nWy;->A02:LX/0oWl;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oWl;->A04:Z

    iget-object v0, v1, LX/0oWl;->A06:LX/0ocI;

    invoke-static {v0}, LX/0ocI;->A05(LX/0ocI;)V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 4

    iget-object v0, p0, LX/0nWy;->A02:LX/0oWl;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0nWy;->A0A()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0nWy;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0nWy;->A0M:Z

    invoke-virtual {p0}, LX/0nWy;->A03()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0nWy;->A0G:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nWy;->A02:LX/0oWl;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0oWl;->A06:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    iget v0, v0, LX/0nUd;->A0Z:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0nWy;->A0E:Ljava/lang/Float;

    iget-object v0, p0, LX/0nWy;->A02:LX/0oWl;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0oWl;->A06:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    iget-boolean v0, v0, LX/0nUd;->A0m:Z

    if-ne v0, v3, :cond_4

    :goto_1
    iput-boolean v3, p0, LX/0nWy;->A0P:Z

    iget-object v1, p0, LX/0nWy;->A02:LX/0oWl;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0oWl;->A06:LX/0ocI;

    invoke-virtual {v0}, LX/0ocI;->A0L()V

    iput-boolean v2, v1, LX/0oWl;->A04:Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nWy;->A02:LX/0oWl;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0nWy;->A02(LX/0nWy;Ljava/lang/Integer;)V

    iput-boolean v2, p0, LX/0nWy;->A0O:Z

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A06(Landroid/net/Uri;LX/0P4b;LX/0H6o;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V
    .locals 80

    move-object/from16 v9, p5

    move/from16 v8, p9

    move-object/from16 v1, p6

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v11, p3

    iput-object v11, v0, LX/0nWy;->A0D:LX/0H6o;

    iput-object v9, v0, LX/0nWy;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0nWy;->A0I:Ljava/lang/String;

    move-object/from16 v4, p7

    iput-object v4, v0, LX/0nWy;->A0J:Ljava/lang/String;

    move-object/from16 v3, p8

    iput-object v3, v0, LX/0nWy;->A0H:Ljava/lang/String;

    iput-object v6, v0, LX/0nWy;->A0C:LX/0P4b;

    move/from16 v13, p12

    iput-boolean v13, v0, LX/0nWy;->A0L:Z

    move-object/from16 v10, p1

    iput-object v10, v0, LX/0nWy;->A0B:Landroid/net/Uri;

    move/from16 v5, p13

    iput-boolean v5, v0, LX/0nWy;->A0O:Z

    iput v8, v0, LX/0nWy;->A0A:I

    move/from16 v33, p10

    move/from16 v2, v33

    iput v2, v0, LX/0nWy;->A09:I

    move/from16 v32, p11

    move/from16 v2, v32

    iput v2, v0, LX/0nWy;->A08:I

    move/from16 v14, p14

    iput-boolean v14, v0, LX/0nWy;->A0N:Z

    move-object/from16 v15, p4

    iput-object v15, v0, LX/0nWy;->A0F:Ljava/lang/Integer;

    if-eqz p3, :cond_12

    iget-object v7, v11, LX/0H6o;->A00:Landroid/net/Uri;

    :goto_0
    move-object v2, v3

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_13

    if-eqz p3, :cond_11

    iget-object v2, v11, LX/0H6o;->A01:Ljava/lang/Float;

    :goto_1
    const/4 v7, 0x0

    new-instance v12, LX/0WWi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0WWi;->A01:Ljava/lang/Float;

    iput-object v6, v12, LX/0WWi;->A00:LX/0P4b;

    iput-boolean v5, v12, LX/0WWi;->A04:Z

    iput-boolean v14, v12, LX/0WWi;->A03:Z

    iput-object v15, v12, LX/0WWi;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0nWy;->A0R:Landroid/content/Context;

    const/4 v6, 0x0

    new-instance v5, LX/0oWl;

    invoke-direct {v5, v2, v0, v12}, LX/0oWl;-><init>(Landroid/content/Context;LX/0nWy;LX/0WWi;)V

    iput-object v5, v0, LX/0nWy;->A02:LX/0oWl;

    if-eqz p3, :cond_10

    iget-object v2, v11, LX/0H6o;->A00:Landroid/net/Uri;

    :goto_2
    const/16 v21, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v11, ".mpd"

    invoke-virtual {v12, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1

    const-string v11, "live-dash"

    invoke-virtual {v12, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v21, 0x1

    :cond_1
    if-nez p6, :cond_2

    const-string v1, ""

    :cond_2
    sget-object v20, LX/06cw;->A00:LX/06cw;

    const/16 v34, -0x1

    const-wide/16 v42, -0x1

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object v14, v2

    invoke-static/range {v14 .. v21}, LX/0n5c;->A00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0n5c;

    move-result-object v4

    iput-object v4, v5, LX/0oWl;->A03:LX/0n5c;

    iget-object v1, v5, LX/0oWl;->A06:LX/0ocI;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/06cA;->A0C:LX/06ca;

    sget-object v2, LX/0kzy;->A00:LX/0kzy;

    invoke-virtual {v3, v2}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v9

    const/4 v2, 0x3

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/06gv;->A0L:LX/06gw;

    invoke-static {v9}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v2

    invoke-virtual {v2}, LX/06gv;->A04()LX/04aS;

    move-result-object v2

    iget-object v2, v2, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v10, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/03te;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v2

    if-nez v2, :cond_f

    iget-boolean v2, v10, LX/03te;->A0K:Z

    if-nez v2, :cond_f

    invoke-static {v9}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v15

    :goto_3
    new-instance v3, LX/0jBh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/0bN2;->A00(LX/08fd;)LX/0a3m;

    move-result-object v22

    iget-object v9, v10, LX/03te;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const-string v2, "VIDEO_PRIMITIVE_COMPONENT"

    if-nez v11, :cond_e

    iput-object v2, v10, LX/03te;->A03:Ljava/lang/String;

    :cond_3
    :goto_4
    new-instance v2, LX/0mUO;

    invoke-direct {v2, v10, v3}, LX/0mUO;-><init>(LX/03te;LX/0jBh;)V

    new-instance v9, LX/0oYj;

    move-object v14, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    invoke-direct/range {v14 .. v22}, LX/0oYj;-><init>(LX/01A6;LX/0ocI;LX/0mUO;LX/12xb;LX/03te;LX/0jBh;LX/0ZqG;LX/0phW;)V

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    new-instance v10, LX/0oXd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0oXd;->A03:Ljava/lang/ref/WeakReference;

    new-instance v11, LX/0E9b;

    invoke-direct {v11}, LX/01AD;-><init>()V

    const-string v3, "video"

    const-string v2, "current_watching_module"

    invoke-virtual {v11, v2, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v4, LX/0n5c;->A0Q:Ljava/lang/String;

    invoke-static {v12}, LX/0etp;->A00(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "media_id"

    invoke-virtual {v11, v2, v3}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v3, LX/0Yi4;->A03:LX/0Yi4;

    const-string v2, "tracking_type"

    invoke-virtual {v11, v3, v2}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v3, "inline"

    const-string v2, "player_format"

    invoke-virtual {v11, v2, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0n5c;->A0F:Ljava/lang/String;

    const-string v2, "player_origin"

    invoke-virtual {v11, v2, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0n5c;->A0G:Ljava/lang/String;

    const/16 v2, 0x83

    invoke-static {v2}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v10, LX/0oXd;->A00:LX/0E9b;

    sget-object v2, LX/0009;->A0A:Ljava/lang/Integer;

    iput-object v2, v10, LX/0oXd;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v11

    iget-object v2, v4, LX/0n5c;->A0A:LX/0bHZ;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v6, :cond_c

    const/4 v2, 0x1

    if-eq v3, v2, :cond_c

    const/4 v2, 0x2

    if-ne v3, v2, :cond_d

    const-string v3, "progressive"

    :goto_5
    const/16 v2, 0x1c8

    invoke-static {v2}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v10, LX/0oXd;->A01:LX/0U6z;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0ocI;->A0A:LX/0nUd;

    iget-object v2, v2, LX/0nUd;->A0I:LX/0oYb;

    iget-object v2, v2, LX/0oYb;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v9}, LX/0ocI;->A0S(LX/0oYj;)V

    invoke-static {v12}, LX/0etp;->A00(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v11, LX/0lr4;->A00:LX/13gz;

    invoke-virtual {v9, v11, v10, v2, v3}, LX/0oYj;->A0K(LX/13gz;LX/12xc;J)V

    sget-object v18, LX/04ei;->A01:LX/04ei;

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v23 .. v23}, LX/0khB;->A00(Ljava/lang/Integer;)I

    move-result v37

    const-string v10, ""

    new-instance v19, LX/0eup;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    const/16 v31, 0x1

    new-instance v17, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct/range {v17 .. v17}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v28

    iget-object v9, v4, LX/0n5c;->A08:Landroid/net/Uri;

    iget-object v2, v5, LX/0oWl;->A05:LX/0WWi;

    iget-boolean v3, v2, LX/0WWi;->A04:Z

    if-eqz v3, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    :cond_4
    const/16 v78, 0x1

    iget-object v5, v2, LX/0WWi;->A00:LX/0P4b;

    sget-object v3, LX/0P4b;->A03:LX/0P4b;

    if-ne v5, v3, :cond_b

    iget-boolean v3, v2, LX/0WWi;->A03:Z

    if-nez v3, :cond_b

    :goto_6
    iget-object v2, v2, LX/0WWi;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v31

    :cond_5
    const/16 v53, 0x1

    const/high16 v30, -0x40800000    # -1.0f

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v22, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v38, v6

    move/from16 v39, v34

    move/from16 v40, v6

    move/from16 v41, v34

    move-wide/from16 v44, v42

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v6

    move/from16 v49, v6

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v6

    move/from16 v54, v6

    move/from16 v55, v53

    move/from16 v56, v6

    move/from16 v57, v6

    move/from16 v58, v6

    move/from16 v59, v6

    move/from16 v60, v6

    move/from16 v61, v6

    move/from16 v62, v6

    move/from16 v63, v6

    move/from16 v64, v6

    move/from16 v65, v6

    move/from16 v66, v6

    move/from16 v67, v6

    move/from16 v68, v6

    move/from16 v69, v6

    move/from16 v70, v6

    move/from16 v71, v6

    move/from16 v72, v6

    move/from16 v73, v6

    move/from16 v74, v6

    move/from16 v75, v53

    move/from16 v76, v6

    move/from16 v77, v6

    move/from16 v79, v6

    move-object/from16 v20, v4

    move-object v14, v7

    invoke-static/range {v14 .. v79}, LX/0khJ;->A00(LX/0xc3;LX/0H4f;LX/0P6Z;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/04ei;LX/0eup;LX/0n5c;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0qNk;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0ocI;->A0T(LX/0qNk;)V

    iget-boolean v2, v0, LX/0nWy;->A0M:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LX/0nWy;->A04()V

    :cond_6
    iget-object v2, v0, LX/0nWy;->A0G:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_7
    if-lez v8, :cond_8

    iget-object v2, v0, LX/0nWy;->A02:LX/0oWl;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0oWl;->A06:LX/0ocI;

    invoke-virtual {v2, v8, v10}, LX/0ocI;->A0N(ILjava/lang/String;)V

    :cond_8
    iget-object v2, v0, LX/0nWy;->A0E:Ljava/lang/Float;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const-string v4, "player_initiated"

    const-string v3, "state_sync"

    const-string v2, "foa_groot_player_set_volume"

    invoke-virtual {v1, v4, v3, v2, v5}, LX/0ocI;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :goto_7
    iget-boolean v2, v0, LX/0nWy;->A0P:Z

    iget-object v0, v1, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0, v2}, LX/0nUd;->A0R(Z)V

    return-void

    :cond_9
    if-eqz p12, :cond_a

    invoke-virtual {v0, v7}, LX/0nWy;->A07(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0, v7}, LX/0nWy;->A09(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    const/16 v78, 0x0

    goto/16 :goto_6

    :cond_c
    const-string v3, "dash"

    goto/16 :goto_5

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_e
    invoke-static {v9, v2, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v2, ", VIDEO_PRIMITIVE_COMPONENT"

    invoke-static {v2, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LX/03te;->A03:Ljava/lang/String;

    goto/16 :goto_4

    :cond_f
    sget-object v2, LX/06eo;->A06:LX/06eo;

    invoke-static {v7, v2, v9}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v15

    goto/16 :goto_3

    :cond_10
    move-object v2, v7

    goto/16 :goto_2

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_13
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0nWy;->A02(LX/0nWy;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0nWy;->A02:LX/0oWl;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, "player_initiated"

    :cond_0
    const/4 v3, 0x0

    iget-object v2, v0, LX/0oWl;->A06:LX/0ocI;

    const-string v1, "state_sync"

    const-string v0, "foa_groot_player_set_volume"

    invoke-virtual {v2, p1, v1, v0, v3}, LX/0ocI;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_1
    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0nWy;->A02:LX/0oWl;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const-string p1, "player_initiated"

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0oWl;->A04:Z

    iget-object v0, v1, LX/0oWl;->A06:LX/0ocI;

    invoke-virtual {v0, p1}, LX/0ocI;->A0W(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0nWy;->A02:LX/0oWl;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, "player_initiated"

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v2, v0, LX/0oWl;->A06:LX/0ocI;

    const-string v1, "state_sync"

    const-string v0, "foa_groot_player_set_volume"

    invoke-virtual {v2, p1, v1, v0, v3}, LX/0ocI;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_1
    return-void
.end method

.method public final A0A()Z
    .locals 3

    iget-object v0, p0, LX/0nWy;->A02:LX/0oWl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oWl;->A06:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0T()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0nWy;->A02:LX/0oWl;

    if-nez v0, :cond_0

    iget-object v5, v2, LX/0nWy;->A0D:LX/0H6o;

    iget-object v7, v2, LX/0nWy;->A04:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_3

    iget-object v8, v2, LX/0nWy;->A0I:Ljava/lang/String;

    iget-object v9, v2, LX/0nWy;->A0J:Ljava/lang/String;

    iget-object v10, v2, LX/0nWy;->A0H:Ljava/lang/String;

    iget-object v4, v2, LX/0nWy;->A0C:LX/0P4b;

    if-eqz v4, :cond_2

    iget-boolean v14, v2, LX/0nWy;->A0L:Z

    iget-object v3, v2, LX/0nWy;->A0B:Landroid/net/Uri;

    iget-boolean v15, v2, LX/0nWy;->A0O:Z

    iget v11, v2, LX/0nWy;->A0A:I

    iget v12, v2, LX/0nWy;->A09:I

    iget v13, v2, LX/0nWy;->A08:I

    iget-boolean v0, v2, LX/0nWy;->A0N:Z

    iget-object v6, v2, LX/0nWy;->A0F:Ljava/lang/Integer;

    move/from16 v16, v0

    invoke-virtual/range {v2 .. v16}, LX/0nWy;->A06(Landroid/net/Uri;LX/0P4b;LX/0H6o;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    :cond_0
    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/0nWy;->A00(Landroid/view/ViewGroup;LX/0nWy;)V

    sget-object v0, Lcom/facebook/primitive/video/ViewOwnerTracker;->A03:LX/0j6N;

    invoke-virtual {v0, v1, v2}, LX/0j6N;->A00(Landroid/view/View;LX/0nWy;)Lcom/facebook/primitive/video/ViewOwnerTracker;

    move-result-object v0

    iput-object v0, v2, LX/0nWy;->A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nWy;->A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/primitive/video/ViewOwnerTracker;->A0C()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nWy;->A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0nWy;->A01(Landroid/view/ViewGroup;LX/0nWy;)V

    invoke-virtual {p0}, LX/0nWy;->A05()V

    :cond_1
    return-void
.end method
