.class public final LX/0aBy;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0aBy;->$t:I

    iput-object p1, p0, LX/0aBy;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0ESW;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0ESW;

    invoke-direct {v0, v1}, LX/0ESW;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0ESW;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0aBy;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aBy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WRo;

    iget-object v0, v0, LX/0WRo;->A06:LX/0YDb;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05Mu;->A00:LX/09a1;

    invoke-virtual {v0, p1}, LX/09a1;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/09a1;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0174;->A1V(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aBy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WQz;

    iget-object v0, v0, LX/0WQz;->A00:LX/0XJf;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0XJf;->A05:LX/0Xoc;

    invoke-virtual {v0, p1}, LX/09a1;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/09a1;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0PRb;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0aBy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KC4;

    iget-object v1, v2, LX/0KC4;->A00:Landroid/view/ViewGroup;

    const v0, 0x3d70c970

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {p1}, LX/0PRb;->A0D()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, LX/0PRb;->A0K()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0KC4;->A02:LX/06hd;

    iget-object v2, v0, LX/06hd;->A0Z:LX/04A1;

    invoke-virtual {p1}, LX/0PRb;->A0E()LX/001Z;

    move-result-object v1

    sget-object v0, LX/03xc;->A04:LX/03xc;

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0PRb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aBy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KC4;

    invoke-virtual {p1}, LX/0PRb;->A0K()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0KC4;->A02:LX/06hd;

    iget-object v2, v0, LX/06hd;->A0Z:LX/04A1;

    invoke-virtual {p1}, LX/0PRb;->A0E()LX/001Z;

    move-result-object v1

    sget-object v0, LX/03xc;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0aBy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSY;

    iget-object v1, v0, LX/0BSY;->A00:LX/0PRb;

    invoke-virtual {v1}, LX/0PRb;->A0D()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, LX/0PRb;->A0J()V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0aBy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSY;

    iget-object v0, v0, LX/0BSY;->A00:LX/0PRb;

    invoke-virtual {v0}, LX/0PRb;->A0J()V

    const/16 v1, 0xc

    new-instance v0, LX/0QWb;

    invoke-direct {v0, v1}, LX/0QWb;-><init>(I)V

    return-object v0

    :pswitch_5
    check-cast p1, LX/0PRb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aBy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JhI;

    invoke-virtual {p1}, LX/0PRb;->A0K()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0JhI;->A02:LX/06hd;

    iget-object v2, v0, LX/06hd;->A0Z:LX/04A1;

    invoke-virtual {p1}, LX/0PRb;->A0E()LX/001Z;

    move-result-object v1

    sget-object v0, LX/03xc;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast p1, LX/0PRb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aBy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JhI;

    invoke-virtual {p1}, LX/0PRb;->A0D()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, LX/0PRb;->A0K()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0JhI;->A02:LX/06hd;

    iget-object v2, v0, LX/06hd;->A0Z:LX/04A1;

    invoke-virtual {p1}, LX/0PRb;->A0E()LX/001Z;

    move-result-object v1

    sget-object v0, LX/03xc;->A02:LX/03xc;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    :cond_4
    invoke-virtual {p1}, LX/0PRb;->A0J()V

    return-object v3

    :pswitch_7
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0aBy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-static {v0}, LX/0EX2;->A07(LX/0EX2;)LX/0UlK;

    move-result-object v2

    invoke-static {v0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v1, v0, LX/0Hf8;->A0y:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/0UlK;->A02(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aBy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-static {v0}, LX/0Hf8;->A03(LX/0EX2;)LX/0HHf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0HHf;->A0V(Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0aBy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0GzW;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0aBy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0GzW;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0aBy;->A00:Ljava/lang/Object;

    check-cast v1, LX/045S;

    iget-object v5, v1, LX/045S;->A08:LX/0QKD;

    const/4 v11, 0x1

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0QLs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0QLs;->A06:LX/0QKD;

    iget-object v7, v5, LX/0QKD;->A0C:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-wide v1, v5, LX/0QKD;->A07:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v5, LX/0QKD;->A07:J

    iput-boolean v0, v5, LX/0QKD;->A0L:Z

    iput-boolean v0, v5, LX/0QKD;->A0K:Z

    iput-boolean v0, v5, LX/0QKD;->A0J:Z

    const-wide/16 v1, 0x0

    iput-wide v1, v5, LX/0QKD;->A02:J

    invoke-static {v5}, LX/0QKD;->A00(LX/0QKD;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v3, v5, LX/0QKD;->A0B:Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-static {v5, v3, v1, v2}, LX/0QKD;->A01(LX/0QKD;Ljava/lang/Integer;J)V

    iget-wide v3, v5, LX/0QKD;->A07:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iput-wide v3, v6, LX/0QLs;->A00:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    iput-object v10, v6, LX/0QLs;->A01:Landroid/content/Context;

    const-string v7, "PausedFrameTreatment"

    invoke-static {v7}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    iput-object v7, v6, LX/0QLs;->A03:Landroid/os/HandlerThread;

    invoke-static {v7}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v8

    iput-object v8, v6, LX/0QLs;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    iput-object v7, v6, LX/0QLs;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    iput-object v7, v6, LX/0QLs;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v2}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v7

    iput-object v7, v6, LX/0QLs;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, LX/0QLs;->A0A:Ljava/lang/Object;

    const/16 v7, 0x3f

    invoke-static {v6, v7}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v7

    new-instance v9, LX/0RNu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0RNu;->A01:LX/0QKD;

    iput-wide v3, v9, LX/0RNu;->A00:J

    iput-object v7, v9, LX/0RNu;->A02:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0PLw;->A05:Ljava/lang/Object;

    new-instance v7, LX/0LH1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0PEY;->A02:LX/0LG7;

    invoke-virtual {v3, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0PEY;->A0B:LX/0LG7;

    invoke-static {v4, v3, v5}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v13, LX/0PEY;->A01:LX/0LG7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v13, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PEY;->A07:LX/0LG7;

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PEY;->A0F:LX/0LG7;

    invoke-virtual {v3, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PEY;->A09:LX/0LG7;

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PEY;->A0D:LX/0LG7;

    invoke-static {v0, v3, v11}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    new-instance v4, LX/0PEY;

    invoke-direct {v4, v3}, LX/0PEY;-><init>(Ljava/util/Map;)V

    new-instance v3, LX/0PLw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0PLw;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0PLw;->A01:LX/0PEY;

    iput-object v9, v3, LX/0PLw;->A02:LX/0cA9;

    iput-object v7, v3, LX/0PLw;->A03:LX/0LH1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0QLs;->A04:LX/0PLw;

    new-instance v0, LX/0RQN;

    invoke-direct {v0, v8, v3, v5}, LX/0RQN;-><init>(Landroid/os/Handler;LX/0PLw;I)V

    iput-object v0, v6, LX/0QLs;->A05:LX/0bnp;

    invoke-static {v1, v2}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v6, LX/0QLs;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_c
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0aBy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D9N;

    iget-object v4, v5, LX/0D9N;->A02:Landroid/view/View;

    if-nez v4, :cond_7

    const-string v0, "view"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    iput v3, v5, LX/0D9N;->A00:I

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_8

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v1, v7, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const v0, 0x29763dc4

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    iput-object v7, v5, LX/0D9N;->A09:Ljava/util/Map;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x34a8677f

    invoke-static {p1, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance v0, LX/0Wkj;

    invoke-direct {v0, p1, v4, v5, v3}, LX/0Wkj;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0D9N;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast p1, Landroid/webkit/WebView;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0aBy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zzw;

    new-instance v4, LX/0XvL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0XvL;->A02:LX/0Zzw;

    iput-object p1, v4, LX/0XvL;->A01:Landroid/webkit/WebView;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0XvL;->A00:Landroid/os/Handler;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Zzw;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Zzw;->A00:Landroid/webkit/WebView;

    if-nez v0, :cond_a

    iput-object p1, v2, LX/0Zzw;->A00:Landroid/webkit/WebView;

    iget-object v0, v2, LX/0Zzw;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iput-boolean v5, v2, LX/0Zzw;->A07:Z

    :cond_a
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    const/high16 v1, -0x1000000

    const v0, -0x116a648b

    invoke-static {p1, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v0, v2, LX/0Zzw;->A04:LX/0H6y;

    iget-object v1, v0, LX/0H6y;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x2

    const/4 v2, 0x2

    if-ne v1, v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    const/4 v1, 0x0

    const v0, 0x6896a3c3

    invoke-static {v1, p1, v2, v0}, LX/0EOE;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const-string v0, "ThreadsYoutubeBridge"

    invoke-virtual {p1, v4, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aBy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WS1;

    iget-object v0, v0, LX/0WS1;->A00:LX/0XJK;

    if-nez v0, :cond_c

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/0XJK;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09a1;

    invoke-virtual {v0, p1}, LX/09a1;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/09a1;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/0CK6;

    instance-of v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_e

    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz p1, :cond_e

    iget-object v3, p0, LX/0aBy;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {p1}, LX/0aBy;->A00(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0ESW;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-static {p1}, LX/0aBy;->A00(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0ESW;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ESW;->A01:Ljava/util/HashMap;

    invoke-static {p1}, LX/0aBy;->A00(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0ESW;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ESW;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, LX/0qgH;

    if-eqz v0, :cond_d

    instance-of v0, v2, LX/0gwn;

    if-nez v0, :cond_d

    const-string v0, "kotlin.collections.MutableMap"

    invoke-static {v2, v0}, LX/0Tdw;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_e
    iget-object v0, p0, LX/0aBy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
