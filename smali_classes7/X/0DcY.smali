.class public final LX/0DcY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DcY;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DcY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DcY;->A00:LX/0DcY;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0DcY;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0DcY;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "LoadingViewTracker.unregisterFromViewpoint"

    const v0, -0x38d95817

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0DcY;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    sget-object v0, LX/0DcY;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06il;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v0, p0}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0, p0}, LX/06il;->A05(Landroid/view/View;)V

    :cond_3
    const v0, -0x5889a911

    goto :goto_1

    :goto_0
    const v0, -0x7e790268
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x68f41882

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 6

    const-string v1, "LoadingViewTracker.registerToViewpoint"

    const v0, -0x4eea183b

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v1, LX/0DcY;->A02:Ljava/util/Map;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, -0x380eb0df

    goto :goto_1

    :cond_0
    const-string v1, "LoadingViewTracker.resolveManagerAndRegister"

    const v0, 0x47162620    # 38438.125f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v0, p1}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v4

    if-nez v4, :cond_1

    const v0, 0x312fa914

    goto :goto_0

    :cond_1
    const-string v1, "LoadingViewTracker.register"

    const v0, -0x1c5a5a94

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "unknown"

    new-instance v1, LX/0Aku;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Aku;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0mh1;

    invoke-direct {v0, v3, v1}, LX/0mh1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    iput-boolean v5, v2, LX/0QCa;->A02:Z

    invoke-virtual {v2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    sget-object v1, LX/0DcY;->A01:Ljava/util/Map;

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1, v2}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, 0x4442d1f8

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, 0x606e4c14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, -0x5a701fa1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, -0x60f157f5

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v1

    const v0, 0x5ff66477

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x18098f70

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
