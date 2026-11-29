.class public final LX/0ljR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0loK;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/10vz;

.field public A02:LX/15zg;

.field public A03:LX/0mvz;

.field public A04:LX/0XmW;

.field public A05:LX/0ocl;

.field public A06:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0loK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ljR;->A07:LX/0loK;

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0ljR;Ljava/lang/Integer;)V
    .locals 18

    move-object/from16 v4, p2

    iget-object v0, v4, LX/0ljR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106ec00142488L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object v1

    iget-object v0, v4, LX/0ljR;->A02:LX/15zg;

    invoke-static {v1, v0}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0ljR;->A03:LX/0mvz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0mvz;->A05(Landroid/view/View;)V

    :cond_0
    iget-object v7, v4, LX/0ljR;->A03:LX/0mvz;

    if-eqz v7, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v2, v7, LX/0mvz;->A0I:Z

    iget-boolean v1, v7, LX/0mvz;->A0J:Z

    :goto_0
    iget-object v4, v7, LX/0mvz;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v3}, LX/0mvz;->A05(Landroid/view/View;)V

    :cond_1
    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0loH;->A02(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    iget-boolean v0, v7, LX/0mvz;->A0H:Z

    invoke-static {v2, v1, v0}, LX/0loH;->A01(ZZZ)LX/0TYL;

    move-result-object v1

    iget-object v0, v7, LX/0mvz;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "null_insight_host_reference"

    :cond_3
    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0pax;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0pax;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0pax;->A04:Ljava/lang/String;

    iput-object v11, v2, LX/0pax;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0pax;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0pax;->A00:LX/0TYL;

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0pax;->A05:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    move-object v8, v9

    new-instance v1, LX/0sck;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v11, v1, LX/0sck;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0sck;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0sck;->A00:LX/0hCF;

    iput-object v9, v1, LX/0sck;->A01:LX/11zj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2A()LX/0haf;

    move-result-object v4

    if-eqz v4, :cond_4

    const v0, 0x411c1ec2

    const-string v3, "itas-android"

    invoke-virtual {v6, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RUS;

    invoke-direct {v0, v1}, LX/0RUS;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0RUS;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x625a35e0

    invoke-interface {v4, v0, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/0H1u;

    invoke-direct {v8, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_4
    const/4 v0, 0x1

    new-instance v1, LX/0wbi;

    move-object/from16 v3, p3

    invoke-direct {v1, v0, v3, v7, v6}, LX/0wbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0mvz;->A0J:Z

    new-instance v5, LX/0paq;

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v1

    move/from16 p3, v0

    invoke-direct/range {v5 .. v21}, LX/0paq;-><init>(Lcom/instagram/feed/media/Media;LX/0mvz;LX/0H1u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v7, LX/0mvz;->A02:LX/0mup;

    invoke-virtual {v0, v9, v5, v2}, LX/0mup;->A01(LX/0aQY;LX/11zj;LX/12hz;)V

    :cond_5
    return-void

    :cond_6
    iget-object v7, v4, LX/0ljR;->A03:LX/0mvz;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v3}, LX/0mvz;->A05(Landroid/view/View;)V

    :cond_7
    if-eqz v2, :cond_5

    if-eqz v7, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v1, 0x1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xnb;LX/0ljR;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, LX/0ljR;->A01:LX/10vz;

    invoke-virtual {p0}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object p0

    invoke-interface {p1, p0, p2}, LX/10vz;->AQ4(LX/0ZFo;Ljava/lang/String;)V

    return-void
.end method
