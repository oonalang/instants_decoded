.class public final LX/0FTF;
.super LX/00Gv;
.source ""


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/0cCH;

.field public final A02:Ljava/util/WeakHashMap;

.field public final A03:Z

.field public volatile A04:LX/0XRO;

.field public volatile A05:LX/0gae;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "xiaomi"

    const-string v1, "redmi"

    const-string v0, "poco"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0FTF;->A06:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/00Iy;)V
    .locals 4

    sget-object v3, LX/0cCH;->A05:LX/0cCH;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/16 v0, 0x24

    if-lt v1, v0, :cond_0

    if-eqz v2, :cond_0

    sget-object v1, LX/0FTF;->A06:Ljava/util/Set;

    invoke-static {v2}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0, p1}, LX/00Gv;-><init>(LX/00Iy;)V

    iput-object v3, p0, LX/0FTF;->A01:LX/0cCH;

    iput-boolean v0, p0, LX/0FTF;->A03:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0FTF;->A00:Landroid/os/Handler;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0FTF;->A02:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0FTF;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0FTF;->A04:LX/0XRO;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0FTF;->A02:Ljava/util/WeakHashMap;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Yyk;

    invoke-direct {v0, v1, p0, p1}, LX/0Yyk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0FTF;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qtm;

    invoke-direct {v0, p0, p1}, LX/0qtm;-><init>(Landroid/view/View;LX/0FTF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09(Ljava/lang/Object;Landroid/view/View;)V
    .locals 9

    iget-object v2, p0, LX/0FTF;->A04:LX/0XRO;

    if-eqz v2, :cond_0

    iget-object v8, p0, LX/0FTF;->A05:LX/0gae;

    if-eqz v8, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0XRO;->A01:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v2, LX/0XRO;->A03:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0XRO;->A00:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XRO;->A02:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v5, v2, LX/0XRO;->A04:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0xa7;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    iget-object v2, p0, LX/0FTF;->A00:Landroid/os/Handler;

    const/4 v1, 0x6

    new-instance v0, LX/0hsN;

    invoke-direct {v0, p0, v1}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0xa7;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, LX/0xa7;->A03:Ljava/lang/ref/WeakReference;

    iput-object v8, v1, LX/0xa7;->A01:LX/0gae;

    iput-object v2, v1, LX/0xa7;->A00:Landroid/os/Handler;

    iput-object v0, v1, LX/0xa7;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0qAL;

    invoke-direct {v0, v1}, LX/0qAL;-><init>(LX/0xa7;)V

    iput-object v0, v1, LX/0xa7;->A02:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v7, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v6, p0, LX/0FTF;->A04:LX/0XRO;

    invoke-virtual {p0, v0}, LX/00Gv;->A08(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "HyperOsScrollToTopFixer"

    return-object v0
.end method

.method public final init()V
    .locals 14

    invoke-virtual {p0}, LX/00Gv;->A05()LX/00Iy;

    move-result-object v4

    check-cast v4, LX/00Iu;

    if-eqz v4, :cond_7

    iget-boolean v0, p0, LX/0FTF;->A03:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/00Iu;->A00()I

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, Lcom/facebook/common/hiddenapis2/ApiExemption;->removeRestriction_DO_NOT_USE()Z

    const/4 v0, 0x3

    if-ne v5, v0, :cond_0

    iget-object v0, v4, LX/00Ix;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v1, p0, LX/0FTF;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qAM;

    invoke-direct {v0, p0}, LX/0qAM;-><init>(LX/0FTF;)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v13, 0x0

    :try_start_0
    iget-object v1, p0, LX/0FTF;->A01:LX/0cCH;

    iget-object v0, v1, LX/0cCH;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0cCH;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0cCH;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0cCH;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v11

    invoke-static {v11}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    array-length v9, v11

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v9, :cond_2

    aget-object v1, v11, v7

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "scrollToTopListener"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    if-eqz v9, :cond_3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_3
    move-object v9, v13

    :cond_4
    :try_start_4
    const-string v0, "mViewRootImplRef"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    if-eqz v7, :cond_5

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :cond_5
    move-object v7, v13

    goto :goto_3

    :goto_2
    :try_start_6
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    if-eqz v9, :cond_6

    if-eqz v7, :cond_6

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v9, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v3, LX/0XRO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0XRO;->A01:Ljava/lang/Class;

    iput-object v6, v3, LX/0XRO;->A00:Ljava/lang/Class;

    iput-object v0, v3, LX/0XRO;->A03:Ljava/lang/reflect/Field;

    iput-object v9, v3, LX/0XRO;->A02:Ljava/lang/reflect/Field;

    iput-object v7, v3, LX/0XRO;->A04:Ljava/lang/reflect/Field;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00Hc;->A08:LX/01dE;

    invoke-static {v0}, LX/0898;->A08(LX/01dE;)I

    move-result v2

    const/4 v1, 0x5

    new-instance v0, LX/0hsN;

    invoke-direct {v0, p0, v1}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0gae;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0gae;->A01:I

    iput v2, v1, LX/0gae;->A00:I

    iput-object v0, v1, LX/0gae;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0gae;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0gae;->A04:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/0gae;->A02:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0FTF;->A05:LX/0gae;

    iput-object v3, p0, LX/0FTF;->A04:LX/0XRO;

    iget-object v0, v4, LX/00Ix;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/facebook/fixie/fixes/scrolltotop/HyperOsScrollToTopFixer$init$3;

    invoke-direct {v0, p0}, Lcom/facebook/fixie/fixes/scrolltotop/HyperOsScrollToTopFixer$init$3;-><init>(LX/0FTF;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v1, p0, LX/0FTF;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qAN;

    invoke-direct {v0, p0}, LX/0qAN;-><init>(LX/0FTF;)V

    goto/16 :goto_0

    :cond_6
    :try_start_7
    const/4 v1, 0x4

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    invoke-static {v8, v0}, LX/0Z0l;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x3d

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Z0l;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3e

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Z0l;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected HyperOS layout: "

    invoke-static {v0, v4, v3, v2, v1}, LX/0953;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00Gv;->A07(Ljava/lang/String;)V

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/00Gv;->A08(Ljava/lang/Throwable;)V

    return-void

    :catch_2
    :cond_7
    return-void
.end method
