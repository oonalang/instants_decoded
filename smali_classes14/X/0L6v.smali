.class public final LX/0L6v;
.super LX/02U4;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/07on;
.implements LX/0mDZ;


# instance fields
.field public A00:LX/0WIo;

.field public A01:LX/0SfS;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:I

.field public A0C:Z

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:Ljava/lang/ref/WeakReference;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:Lkotlin/jvm/functions/Function1;

.field public final A0M:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pip;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    move-object v2, p1

    move-object v3, p2

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0L6v;->A0D:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0L6v;->A0L:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x7

    new-instance v1, LX/0lA5;

    invoke-direct {v1, p0, v0}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0QJh;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0L6v;->A0K:LX/14dz;

    const/16 v0, 0x25

    new-instance v1, LX/0ioM;

    invoke-direct {v1, v0}, LX/0ioM;-><init>(I)V

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0QJh;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0L6v;->A0I:LX/14dz;

    const/4 v0, 0x1

    new-instance v1, LX/0Srd;

    invoke-direct {v1, v0, p2, p0}, LX/0Srd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0QJh;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0L6v;->A0F:LX/14dz;

    const v0, 0x1680008

    move/from16 v8, p8

    if-eq v8, v0, :cond_0

    const v0, 0x1680009

    if-eq v8, v0, :cond_0

    const v1, 0x168000b

    const/4 v0, 0x0

    if-ne v8, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0L6v;->A0M:Z

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0L6v;->A0E:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0L6v;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0L6v;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0L6v;->A07:Ljava/util/List;

    const/4 v9, 0x0

    new-instance v1, LX/0lCN;

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v9}, LX/0lCN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0QJh;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0L6v;->A0J:LX/14dz;

    const/4 v0, 0x6

    new-instance v1, LX/0lFN;

    invoke-direct {v1, v0, p1, p2, p0}, LX/0lFN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0QJh;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0L6v;->A0H:LX/14dz;

    const/16 v0, 0x117

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0QJh;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0L6v;->A0G:LX/14dz;

    return-void
.end method

.method public static A00(LX/0L6v;)LX/0XHi;
    .locals 0

    iget-object p0, p0, LX/0L6v;->A0J:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XHi;

    return-object p0
.end method

.method public static final A01(LX/0L6v;Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, LX/0L6v;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0L6v;->A0C:Z

    sget-object p0, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "IgDropFrameWatcher scroll session annotations provider failed"

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {p0, v3, v2, p1, v0}, LX/06dv;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final A02(Z)V
    .locals 4

    const v3, 0x1680014

    iget-object v0, p0, LX/0L6v;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-nez p1, :cond_0

    invoke-interface {v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method


# virtual methods
.method public final A0Q(LX/0mng;I)V
    .locals 10

    const v0, 0x3b602384

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    if-eqz p2, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v8, 0x1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p1}, LX/0mng;->Bqm()I

    move-result v4

    invoke-interface {p1}, LX/0mng;->CDS()I

    move-result v3

    invoke-interface {p1}, LX/0mng;->getCount()I

    move-result v6

    sub-int/2addr v6, v8

    iget-object v0, p0, LX/0L6v;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x20810085000d0178L    # 4.057821713631004E-152

    invoke-static {v7, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0L6v;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6O;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0L6v;->A00(LX/0L6v;)LX/0XHi;

    move-result-object v1

    iget-object v0, v0, LX/0F6O;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v1, LX/0XHi;->A0E:LX/0UKZ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0UKZ;->A0A:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p0, v4, v3, v6, v5}, LX/0L6v;->A0S(IIIZ)V

    const v0, 0x1343a881

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x2ddff742

    goto :goto_1

    :cond_2
    const/4 v8, 0x1

    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final A0R(LX/0mng;IIIII)V
    .locals 4

    const v0, 0x16f1c1f8

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-interface {p1}, LX/0mng;->E0N()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0L6v;->A0B:I

    if-eq p2, v0, :cond_0

    invoke-static {p0}, LX/0L6v;->A00(LX/0L6v;)LX/0XHi;

    move-result-object v2

    iget v0, p0, LX/0L6v;->A0B:I

    if-le p2, v0, :cond_2

    sget-object v1, LX/0O5o;->A03:LX/0O5o;

    :goto_0
    iget-object v0, v2, LX/0XHi;->A0E:LX/0UKZ;

    iput-object v1, v0, LX/0UKZ;->A09:LX/0O5o;

    :cond_0
    iput p2, p0, LX/0L6v;->A0B:I

    :cond_1
    :goto_1
    const v0, -0x77bdd054

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    sget-object v1, LX/0O5o;->A07:LX/0O5o;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0L6v;->A0J:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHi;

    invoke-virtual {v0, p5, p6}, LX/0XHi;->A03(II)V

    if-eqz p5, :cond_5

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHi;

    if-lez p5, :cond_4

    sget-object v1, LX/0O5o;->A05:LX/0O5o;

    :goto_2
    iget-object v0, v0, LX/0XHi;->A0E:LX/0UKZ;

    iput-object v1, v0, LX/0UKZ;->A09:LX/0O5o;

    goto :goto_1

    :cond_4
    sget-object v1, LX/0O5o;->A04:LX/0O5o;

    goto :goto_2

    :cond_5
    if-eqz p6, :cond_1

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHi;

    if-lez p6, :cond_6

    sget-object v1, LX/0O5o;->A03:LX/0O5o;

    goto :goto_2

    :cond_6
    sget-object v1, LX/0O5o;->A07:LX/0O5o;

    goto :goto_2
.end method

.method public final A0S(IIIZ)V
    .locals 8

    const-string v3, "end_of_list_view"

    const-string v2, "mid_of_list_view"

    const-string v4, "top_of_list_view"

    if-eqz p4, :cond_0

    if-nez p1, :cond_5

    invoke-static {p0}, LX/0L6v;->A00(LX/0L6v;)LX/0XHi;

    move-result-object v0

    iget-object v0, v0, LX/0XHi;->A0E:LX/0UKZ;

    iput-object v4, v0, LX/0UKZ;->A0B:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {p0, p4}, LX/0L6v;->A0T(Z)V

    iget-object v0, p0, LX/0L6v;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WCM;

    if-eqz v5, :cond_4

    if-nez p4, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0WCM;->A00(LX/0WCM;Ljava/lang/Integer;)V

    :goto_1
    if-nez p1, :cond_7

    invoke-static {p0}, LX/0L6v;->A00(LX/0L6v;)LX/0XHi;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0XHi;->A04(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0WCM;->A00(LX/0WCM;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0WCM;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F6O;

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0F6O;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v5, LX/0WCM;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    iput-object v4, v5, LX/0WCM;->A07:LX/0F6O;

    iget-boolean v0, v5, LX/0WCM;->A0E:Z

    if-nez v0, :cond_3

    iput-boolean v1, v5, LX/0WCM;->A0E:Z

    iget-object v4, v5, LX/0WCM;->A0A:LX/0UCr;

    iput-wide v6, v4, LX/0UCr;->A03:J

    const/4 v0, 0x0

    iput v0, v4, LX/0UCr;->A00:F

    const/4 v0, 0x0

    iput v0, v4, LX/0UCr;->A01:I

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0UCr;->A02:J

    iget-object v0, v5, LX/0WCM;->A09:LX/0RAv;

    invoke-virtual {v0}, LX/0RAv;->A02()V

    :cond_3
    iget-object v4, v5, LX/0WCM;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1ccd16ae

    iget v0, v5, LX/0WCM;->A01:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    new-instance v1, LX/0dnp;

    invoke-direct {v1, v5}, LX/0dnp;-><init>(LX/0WCM;)V

    iput-object v1, v5, LX/0WCM;->A0B:Ljava/lang/Runnable;

    iget-object v0, v5, LX/0WCM;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    if-nez p4, :cond_1

    goto :goto_1

    :cond_5
    invoke-static {p2, p3}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {p0}, LX/0L6v;->A00(LX/0L6v;)LX/0XHi;

    move-result-object v0

    iget-object v0, v0, LX/0XHi;->A0E:LX/0UKZ;

    if-eqz v1, :cond_6

    iput-object v3, v0, LX/0UKZ;->A0B:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    iput-object v2, v0, LX/0UKZ;->A0B:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    invoke-static {p2, p3}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {p0}, LX/0L6v;->A00(LX/0L6v;)LX/0XHi;

    move-result-object v0

    if-eqz v1, :cond_8

    invoke-virtual {v0, v3}, LX/0XHi;->A04(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v0, v2}, LX/0XHi;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final A0T(Z)V
    .locals 12

    const v0, 0x1474f1b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    if-nez p1, :cond_3

    iget-object v5, p0, LX/0L6v;->A00:LX/0WIo;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0L6v;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0XHi;->A02()Z

    move-result v1

    iget-boolean v0, v5, LX/0WIo;->A01:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    :try_start_0
    iget-boolean v0, v5, LX/0WIo;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0WIo;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-boolean v4, v5, LX/0WIo;->A02:Z

    iget-object v0, v5, LX/0WIo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0WIo;->A06:LX/10AB;

    invoke-interface {v0, v1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ula;

    iput-object v0, v5, LX/0WIo;->A00:LX/0Ula;

    :cond_0
    iget-object v6, v5, LX/0WIo;->A00:LX/0Ula;

    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/0Ula;->A06:Z

    if-nez v0, :cond_3

    iget-object v7, v6, LX/0Ula;->A04:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v11, v6, LX/0Ula;->A03:LX/0UJP;

    const/4 v10, 0x0

    iput v10, v11, LX/0UJP;->A02:I

    iput v10, v11, LX/0UJP;->A01:I

    iput v10, v11, LX/0UJP;->A00:I

    iput v10, v11, LX/0UJP;->A05:I

    iput v10, v11, LX/0UJP;->A03:I

    iput v10, v11, LX/0UJP;->A04:I

    const-wide/16 v0, 0x0

    iput-wide v0, v11, LX/0UJP;->A06:J

    iget-object v8, v11, LX/0UJP;->A0A:[J

    array-length v2, v8

    invoke-static {v8, v10, v2, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v9, v11, LX/0UJP;->A0B:[[I

    array-length v8, v9

    :goto_0
    if-ge v10, v8, :cond_1

    aget-object v2, v9, v10

    array-length v1, v2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Ljava/util/Arrays;->fill([IIII)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v11, LX/0UJP;->A09:[I

    array-length v1, v2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Ljava/util/Arrays;->fill([IIII)V

    iput-boolean v4, v6, LX/0Ula;->A07:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    iget-object v2, v6, LX/0Ula;->A02:Landroid/view/Window;

    iget-object v1, v6, LX/0Ula;->A01:Landroid/view/Window$OnFrameMetricsAvailableListener;

    iget-object v0, v6, LX/0Ula;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    iput-boolean v4, v6, LX/0Ula;->A06:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v5, LX/0WIo;->A00:LX/0Ula;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0WIo;->A00:LX/0Ula;

    iput-boolean v4, v5, LX/0WIo;->A01:Z

    if-eqz v1, :cond_2

    :try_start_3
    invoke-virtual {v1}, LX/0Ula;->A00()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_2
    iget-object v0, v5, LX/0WIo;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-static {p0}, LX/0L6v;->A00(LX/0L6v;)LX/0XHi;

    move-result-object v0

    if-eqz p1, :cond_5

    invoke-static {v0}, LX/0XHi;->A00(LX/0XHi;)V

    iget-object v0, p0, LX/0L6v;->A00:LX/0WIo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0WIo;->A00()V

    :cond_4
    :goto_2
    invoke-direct {p0, p1}, LX/0L6v;->A02(Z)V

    iget-object v0, p0, LX/0L6v;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QR1;

    invoke-virtual {v0, p1}, LX/0QR1;->A00(Z)V

    const v0, -0x71fbe3c5

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_5
    invoke-static {v0}, LX/0XHi;->A01(LX/0XHi;)V

    goto :goto_2
.end method

.method public final AMf(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0L6v;->A03:Ljava/lang/Integer;

    move-object/from16 v2, p1

    move/from16 v1, p2

    move/from16 v0, p3

    if-eqz v3, :cond_0

    const-string v7, "feed_mode"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x1

    if-eq v6, v3, :cond_8

    const/4 v3, 0x2

    if-eq v6, v3, :cond_7

    const-string v3, "list"

    :goto_0
    invoke-interface {v2, v1, v0, v7, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v3, v5, LX/0L6v;->A0M:Z

    if-eqz v3, :cond_1

    sget-object v7, LX/06dq;->A01:LX/06dp;

    iget-object v6, v5, LX/0L6v;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0E2d;->A00:LX/0cOm;

    invoke-static {v6, v7, v3}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v6

    const/16 v3, 0x165

    invoke-static {v6, v3}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v6

    const/16 v3, 0x11d

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v0, v3, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1
    iget-object v3, v5, LX/0L6v;->A0G:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04xu;

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/04xu;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/001q;

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/001q;->A00:Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/003c;

    sget-object v3, LX/001t;->A1B:LX/001t;

    iget-object v7, v6, LX/003c;->A00:LX/001t;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v12, "meminfo_current_system_anonymous_kb"

    invoke-virtual {v6}, LX/003c;->A03()J

    move-result-wide v13

    move v10, v1

    move v11, v0

    move-object v9, v2

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v12, "meminfo_total_system_ram_kb"

    :goto_2
    invoke-virtual {v6}, LX/003c;->A04()J

    move-result-wide v13

    :goto_3
    move v10, v1

    move v11, v0

    move-object v9, v2

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto :goto_1

    :cond_3
    sget-object v3, LX/001t;->A0a:LX/001t;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v12, "meminfo_current_java_heap_kb"

    invoke-virtual {v6}, LX/003c;->A03()J

    move-result-wide v13

    move v10, v1

    move v11, v0

    move-object v9, v2

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v12, "meminfo_total_java_heap_kb"

    goto :goto_2

    :cond_4
    sget-object v3, LX/001t;->A1J:LX/001t;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v12, "meminfo_current_system_non_evictable_kb"

    :goto_4
    invoke-virtual {v6}, LX/003c;->A03()J

    move-result-wide v13

    goto :goto_3

    :cond_5
    sget-object v3, LX/001t;->A0o:LX/001t;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v12, "meminfo_current_app_ion_heap_kb"

    goto :goto_4

    :cond_6
    sget-object v3, LX/001t;->A1E:LX/001t;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v12, "meminfo_current_sys_ion_heap_kb"

    goto :goto_4

    :cond_7
    const-string v3, "free_scroll"

    goto/16 :goto_0

    :cond_8
    const-string v3, "grid"

    goto/16 :goto_0

    :cond_9
    iget-object v7, v5, LX/0L6v;->A02:Ljava/lang/Boolean;

    if-eqz v7, :cond_a

    const/16 v3, 0x2d8

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v2, v1, v0, v6, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_a
    iget-object v7, v5, LX/0L6v;->A04:Ljava/lang/Integer;

    if-eqz v7, :cond_b

    const/16 v3, 0x14e

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2, v1, v0, v6, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_b
    iget-object v6, v5, LX/0L6v;->A06:Ljava/lang/String;

    if-eqz v6, :cond_c

    const/16 v3, 0x14d

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v0, v3, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v6, v5, LX/0L6v;->A05:Ljava/lang/String;

    if-eqz v6, :cond_d

    const-string v3, "thread_id"

    invoke-interface {v2, v1, v0, v3, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v3, v5, LX/0L6v;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v5, LX/0L6v;->A08:Ljava/util/List;

    invoke-static {v3}, LX/0jmQ;->A05(Ljava/util/Collection;)[I

    move-result-object v6

    const-string v3, "thread_type_value_list"

    invoke-interface {v2, v1, v0, v3, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    :cond_e
    iget-object v3, v5, LX/0L6v;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v5, LX/0L6v;->A09:Ljava/util/List;

    invoke-static {v3, v4}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x37d

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v0, v3, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_f
    iget-object v3, v5, LX/0L6v;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v5, LX/0L6v;->A07:Ljava/util/List;

    invoke-static {v3, v4}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x378

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_10
    iget-object v9, v5, LX/0L6v;->A00:LX/0WIo;

    if-eqz v9, :cond_1b

    iget-object v4, v9, LX/0WIo;->A00:LX/0Ula;

    if-eqz v4, :cond_1a

    iget-boolean v3, v4, LX/0Ula;->A06:Z

    const/16 v17, 0x0

    if-eqz v3, :cond_1a

    :try_start_0
    iget-object v8, v4, LX/0Ula;->A04:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v7, v4, LX/0Ula;->A03:LX/0UJP;

    iget v3, v7, LX/0UJP;->A02:I

    if-nez v3, :cond_11

    sget-object v3, LX/06cw;->A00:LX/06cw;

    goto/16 :goto_a

    :cond_11
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "fm_frames"

    invoke-virtual {v6, v3, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v7, LX/0UJP;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "fm_first_draw_frames"

    invoke-virtual {v6, v3, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v7, LX/0UJP;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "fm_dropped_reports"

    invoke-virtual {v6, v3, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, LX/0UJP;->A07:LX/14dz;

    invoke-static {v3}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0SHH;->A00(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "fm_frame_interval_us"

    invoke-virtual {v6, v3, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v7, LX/0UJP;->A05:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "fm_janky_frames"

    invoke-virtual {v6, v3, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v7, LX/0UJP;->A03:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "fm_frames_over_2x"

    invoke-virtual {v6, v3, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v7, LX/0UJP;->A04:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "fm_frames_over_4x"

    invoke-virtual {v6, v3, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v7, LX/0UJP;->A06:J

    invoke-static {v3, v4}, LX/0SHH;->A00(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "fm_jank_overrun_us"

    invoke-virtual {v6, v3, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_12
    sget-object v14, LX/0UJP;->A0D:[Ljava/lang/String;

    aget-object v3, v14, v10

    const-string v12, "fm_"

    invoke-static {v12, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_us"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v7, LX/0UJP;->A0A:[J

    aget-wide v3, v3, v10

    invoke-static {v3, v4}, LX/0SHH;->A00(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v13, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v14, v10

    invoke-static {v12, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_p90_us"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v7, LX/0UJP;->A0B:[[I

    aget-object v13, v3, v10

    const-wide v15, 0x3feccccccccccccdL    # 0.9

    invoke-static {v13}, LX/0S1U;->A06([I)I

    move-result v3

    const/4 v12, 0x0

    if-nez v3, :cond_13

    const/4 v3, 0x0

    goto :goto_8

    :cond_13
    int-to-double v3, v3

    mul-double/2addr v3, v15

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v3

    double-to-int v15, v3

    invoke-static {v15}, LX/0429;->A0C(I)I

    move-result v15

    :try_start_2
    array-length v4, v13

    const/4 v3, 0x0

    :goto_5
    if-ge v12, v4, :cond_17

    aget v16, v13, v12

    add-int v3, v3, v16

    if-lt v3, v15, :cond_14

    goto :goto_6

    :cond_14
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :goto_6
    const/16 v3, 0x32

    if-ge v12, v3, :cond_15

    add-int/lit8 v3, v12, 0x1

    int-to-long v3, v3

    const-wide/32 v12, 0x186a0

    mul-long/2addr v3, v12

    goto :goto_7

    :cond_15
    const/16 v3, 0x8c

    const-wide/32 v15, 0x4c4b40

    if-ge v12, v3, :cond_16

    add-int/lit8 v3, v12, -0x31

    int-to-long v3, v3

    const-wide/32 v12, 0x7a120

    mul-long/2addr v3, v12

    add-long/2addr v3, v15

    goto :goto_7

    :cond_16
    const/16 v3, 0xaa

    if-ge v12, v3, :cond_17

    add-int/lit16 v3, v12, -0x8b

    int-to-long v3, v3

    mul-long/2addr v3, v15

    const-wide/32 v12, 0x2faf080

    add-long/2addr v3, v12

    goto :goto_7

    :cond_17
    const-wide/32 v3, 0xbebc200

    :goto_7
    invoke-static {v3, v4}, LX/0SHH;->A00(J)I

    move-result v3

    :goto_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v14, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    add-int/lit8 v10, v10, 0x1

    const/16 v3, 0xb

    if-ge v10, v3, :cond_18

    const/16 v3, 0x8

    if-ne v10, v3, :cond_12

    iget-boolean v3, v7, LX/0UJP;->A08:Z

    if-nez v3, :cond_12

    goto :goto_9

    :cond_18
    sget-object v3, LX/0UJP;->A0C:[Ljava/lang/String;

    aget-object v4, v3, v11

    const-string v3, "fm_jank_cause_"

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/0UJP;->A09:[I

    aget v3, v3, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x5

    if-lt v11, v3, :cond_18

    invoke-static {v6}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_a
    :try_start_3
    monitor-exit v8

    goto :goto_b

    :catchall_0
    move-exception v3

    monitor-exit v8

    throw v3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v6

    iget-object v4, v9, LX/0WIo;->A00:LX/0Ula;

    move-object/from16 v3, v17

    iput-object v3, v9, LX/0WIo;->A00:LX/0Ula;

    const/4 v3, 0x1

    iput-boolean v3, v9, LX/0WIo;->A01:Z

    if-eqz v4, :cond_19

    :try_start_4
    invoke-virtual {v4}, LX/0Ula;->A00()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_19
    iget-object v3, v9, LX/0WIo;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object v3, LX/06cw;->A00:LX/06cw;

    :goto_b
    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-interface {v2, v1, v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_c

    :cond_1b
    iget-object v4, v5, LX/0L6v;->A01:LX/0SfS;

    if-eqz v4, :cond_1e

    :try_start_5
    iget-object v3, v4, LX/0SfS;->A02:LX/0Pi2;

    if-eqz v3, :cond_1c

    iget-object v10, v4, LX/0SfS;->A06:[I

    if-eqz v10, :cond_1c

    iget v6, v3, LX/0Pi2;->A03:I

    iget v4, v3, LX/0Pi2;->A0A:I

    iget v3, v3, LX/0Pi2;->A06:I

    filled-new-array {v6, v4, v3}, [I

    move-result-object v9

    sget-object v8, LX/0SwQ;->A00:[Ljava/lang/String;

    invoke-static {v8}, LX/0S1U;->A0e([Ljava/lang/Object;)LX/06df;

    move-result-object v4

    invoke-static {v4}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    invoke-static {v3}, LX/01E6;->A01(I)I

    move-result v3

    :try_start_6
    invoke-static {v3}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v4}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v7}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v3

    aget-object v6, v8, v3

    aget v4, v9, v3

    aget v3, v10, v3

    sub-int/2addr v4, v3

    invoke-static {v6, v11, v4}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_d

    :cond_1c
    sget-object v11, LX/06cw;->A00:LX/06cw;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_1d
    invoke-static {v11}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-interface {v2, v1, v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_e

    :catch_2
    move-exception v3

    invoke-static {v5, v3}, LX/0L6v;->A01(LX/0L6v;Ljava/lang/Throwable;)V

    :cond_1e
    sget-object v3, LX/0T2J;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v3, v6, v4

    if-lez v3, :cond_1f

    const-string v5, "recomposition_count"

    move v3, v1

    move v4, v0

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1f
    return-void
.end method

.method public final synthetic ERj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 2

    iget-object v0, p0, LX/0L6v;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WCM;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0WCM;->A00(LX/0WCM;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final synthetic Eip()V
    .locals 0

    return-void
.end method

.method public final F8T(IIZ)V
    .locals 0

    return-void
.end method

.method public final F8n(IIZ)V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 3

    invoke-static {p0}, LX/0L6v;->A00(LX/0L6v;)LX/0XHi;

    move-result-object v2

    const-string v1, "on_pause"

    iget-object v0, v2, LX/0XHi;->A0E:LX/0UKZ;

    iput-object v1, v0, LX/0UKZ;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/0XHi;->A00(LX/0XHi;)V

    iget-object v0, p0, LX/0L6v;->A00:LX/0WIo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WIo;->A00()V

    :cond_0
    iget-object v0, p0, LX/0L6v;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WCM;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0WCM;->A00(LX/0WCM;Ljava/lang/Integer;)V

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0L6v;->A02(Z)V

    iget-object v0, p0, LX/0L6v;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QR1;

    iget-boolean v0, v1, LX/0QR1;->A02:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QR1;->A02:Z

    iget-object v2, v1, LX/0QR1;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x168001a

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final FKn(LX/05BB;FF)V
    .locals 4

    const v0, -0x57e96089

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p0}, LX/0L6v;->A00(LX/0L6v;)LX/0XHi;

    move-result-object v2

    cmpg-float v0, p2, p3

    if-gez v0, :cond_0

    sget-object v1, LX/0O5o;->A04:LX/0O5o;

    :goto_0
    iget-object v0, v2, LX/0XHi;->A0E:LX/0UKZ;

    iput-object v1, v0, LX/0UKZ;->A09:LX/0O5o;

    const v0, -0x928333c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    sget-object v1, LX/0O5o;->A05:LX/0O5o;

    goto :goto_0
.end method

.method public final FKx(LX/05BB;LX/05BB;)V
    .locals 3

    const v0, -0x48c80c04

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    sget-object v0, LX/05BB;->A03:LX/05BB;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/0L6v;->A00(LX/0L6v;)LX/0XHi;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0XHi;->A00(LX/0XHi;)V

    :goto_0
    invoke-direct {p0, v1}, LX/0L6v;->A02(Z)V

    iget-object v0, p0, LX/0L6v;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QR1;

    invoke-virtual {v0, v1}, LX/0QR1;->A00(Z)V

    const v0, 0x26e55234

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0XHi;->A01(LX/0XHi;)V

    goto :goto_0
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final FR5()V
    .locals 2

    iget-object v0, p0, LX/0L6v;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WCM;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0WCM;->A00(LX/0WCM;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FUQ(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FbU(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic FbV()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Fed(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
