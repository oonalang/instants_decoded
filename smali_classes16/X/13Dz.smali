.class public final LX/13Dz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/13Dz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13Dz;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/13Dz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v0, [LX/07tp;

    array-length v0, v0

    new-array v0, v0, [LX/0AmV;

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ooJ;

    iget-object v1, v2, LX/0ooJ;->A0J:LX/07to;

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/1Chl;->A00(Ljava/lang/Object;LX/07to;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ooJ;

    iget-object v1, v2, LX/0ooJ;->A0J:LX/07to;

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/1Chl;->A00(Ljava/lang/Object;LX/07to;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ooJ;

    iget-object v3, v0, LX/0ooJ;->A0N:LX/0ggZ;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [B

    const/16 v1, 0x9

    const/4 v0, 0x0

    aput-byte v1, v2, v0

    invoke-virtual {v3, v2}, LX/0ggZ;->A01([B)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ooG;

    iget-object v0, v0, LX/0ooG;->A07:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ooJ;

    iget-object v1, v2, LX/0ooJ;->A0J:LX/07to;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/1Chl;->A00(Ljava/lang/Object;LX/07to;I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EUa;

    iget-object v1, v2, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0xcO;

    invoke-direct {v0, v1, v2}, LX/0xcO;-><init>(Landroidx/work/impl/WorkDatabase;LX/0EUa;)V

    invoke-virtual {v1, v0}, LX/0oAR;->A0O(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/13Dz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oAR;

    new-instance v1, LX/0ohX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ohX;->A00:LX/0oAR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oAR;

    new-instance v2, LX/005K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/005K;->A01:LX/0oAR;

    const/4 v1, 0x1

    new-instance v0, LX/0E6H;

    invoke-direct {v0, v1}, LX/0E6H;-><init>(I)V

    iput-object v0, v2, LX/005K;->A00:LX/0hFp;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oAR;

    new-instance v2, LX/00KO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/00KO;->A01:LX/0oAR;

    const/4 v1, 0x4

    new-instance v0, LX/0E6H;

    invoke-direct {v0, v1}, LX/0E6H;-><init>(I)V

    iput-object v0, v2, LX/00KO;->A00:LX/0hFp;

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oAR;

    new-instance v2, LX/0ohZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ohZ;->A01:LX/0oAR;

    const/4 v1, 0x3

    new-instance v0, LX/0E6H;

    invoke-direct {v0, v1}, LX/0E6H;-><init>(I)V

    iput-object v0, v2, LX/0ohZ;->A00:LX/0hFp;

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oAR;

    new-instance v2, LX/0ohY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ohY;->A01:LX/0oAR;

    const/4 v1, 0x2

    new-instance v0, LX/0E6H;

    invoke-direct {v0, v1}, LX/0E6H;-><init>(I)V

    iput-object v0, v2, LX/0ohY;->A00:LX/0hFp;

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oAR;

    new-instance v2, LX/0oiB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oiB;->A01:LX/0oAR;

    const/4 v1, 0x6

    new-instance v0, LX/0E6H;

    invoke-direct {v0, v1}, LX/0E6H;-><init>(I)V

    iput-object v0, v2, LX/0oiB;->A00:LX/0hFp;

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oAR;

    new-instance v2, LX/0ohW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ohW;->A01:LX/0oAR;

    const/4 v1, 0x0

    new-instance v0, LX/0E6H;

    invoke-direct {v0, v1}, LX/0E6H;-><init>(I)V

    iput-object v0, v2, LX/0ohW;->A00:LX/0hFp;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oAR;

    new-instance v2, LX/0ohx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ohx;->A02:LX/0oAR;

    const/4 v1, 0x5

    new-instance v0, LX/0E6H;

    invoke-direct {v0, v1}, LX/0E6H;-><init>(I)V

    iput-object v0, v2, LX/0ohx;->A01:LX/0hFp;

    new-instance v0, LX/0E6B;

    invoke-direct {v0}, LX/0E6B;-><init>()V

    iput-object v0, v2, LX/0ohx;->A00:LX/0hDQ;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyL;

    invoke-static {v0}, LX/0nuS;->A00(LX/0nyL;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gdx;

    iget-object v1, v0, LX/0gdx;->A02:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.WindowLayoutComponent"

    invoke-static {v0, v1}, LX/13Dz;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const-class v0, Landroid/content/Context;

    const-class v3, Landroidx/window/extensions/core/util/function/Consumer;

    filled-new-array {v0, v3}, [Ljava/lang/Class;

    move-result-object v1

    const-string v0, "addWindowLayoutInfoListener"

    invoke-virtual {v4, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v1

    const-string v0, "removeWindowLayoutInfoListener"

    invoke-virtual {v4, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0BVG;->A1W(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0BVG;->A1W(Ljava/lang/reflect/Executable;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gdx;

    iget-object v0, v2, LX/0gdx;->A01:LX/0M0w;

    :try_start_0
    iget-object v1, v0, LX/0M0w;->A00:Ljava/lang/ClassLoader;

    const-string v0, "java.util.function.Consumer"

    invoke-static {v0, v1}, LX/13Dz;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_4

    iget-object v1, v2, LX/0gdx;->A02:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.WindowLayoutComponent"

    invoke-static {v0, v1}, LX/13Dz;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    const-class v0, Landroid/app/Activity;

    filled-new-array {v0, v4}, [Ljava/lang/Class;

    move-result-object v1

    const-string v0, "addWindowLayoutInfoListener"

    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v1

    const-string v0, "removeWindowLayoutInfoListener"

    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0BVG;->A1W(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0BVG;->A1W(Ljava/lang/reflect/Executable;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v4, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gdx;

    iget-object v1, v4, LX/0gdx;->A02:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.WindowLayoutComponent"

    invoke-static {v0, v1}, LX/13Dz;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    const-string v0, "getSupportedWindowFeatures"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0BVG;->A1W(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0gdx;->A02:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.SupportedWindowFeatures"

    invoke-static {v0, v1}, LX/13Dz;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2}, LX/13Dz;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gdx;

    iget-object v1, v0, LX/0gdx;->A02:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.DisplayFoldFeature"

    invoke-static {v0, v1}, LX/13Dz;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "getType"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v5, 0x1

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v1

    const-string v0, "hasProperty"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-class v0, [I

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v1

    const-string v0, "hasProperties"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0BVG;->A1W(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/13Dz;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0BVG;->A1W(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/13Dz;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0BVG;->A1W(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, LX/13Dz;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v5, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gdx;

    iget-object v1, v5, LX/0gdx;->A02:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.SupportedWindowFeatures"

    invoke-static {v0, v1}, LX/13Dz;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    const-string v0, "getDisplayFoldFeatures"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v2, v0, v4

    const-string v0, "null cannot be cast to non-null type java.lang.Class<*>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0BVG;->A1W(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/13Dz;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/0gdx;->A02:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.DisplayFoldFeature"

    invoke-static {v0, v1}, LX/13Dz;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gdx;

    iget-object v1, v0, LX/0gdx;->A02:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.FoldingFeature"

    invoke-static {v0, v1}, LX/13Dz;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    const/4 v4, 0x0

    const-string v0, "getBounds"

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v0, "getType"

    invoke-virtual {v5, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v0, "getState"

    invoke-virtual {v5, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-class v0, Landroid/graphics/Rect;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-static {v0}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/13Dz;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0BVG;->A1W(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-static {v0}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v3}, LX/13Dz;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0BVG;->A1W(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-static {v0}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2}, LX/13Dz;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0BVG;->A1W(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v4, 0x1

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v4, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gdx;

    iget-object v0, v4, LX/0gdx;->A00:LX/0dIZ;

    iget-object v1, v0, LX/0dIZ;->A00:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.WindowExtensions"

    invoke-static {v0, v1}, LX/13Dz;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    const-string v0, "getWindowLayoutComponent"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object v1, v4, LX/0gdx;->A02:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.WindowLayoutComponent"

    invoke-static {v0, v1}, LX/13Dz;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0BVG;->A1W(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v2}, LX/13Dz;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v4, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dIZ;

    iget-object v1, v4, LX/0dIZ;->A00:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.WindowExtensionsProvider"

    invoke-static {v0, v1}, LX/13Dz;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    const-string v0, "getWindowExtensions"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object v1, v4, LX/0dIZ;->A00:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.WindowExtensions"

    invoke-static {v0, v1}, LX/13Dz;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/13Dz;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0BVG;->A1W(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x1

    :cond_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ogQ;

    iget-object v6, v1, LX/0ogQ;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v6, :cond_d

    iget-boolean v0, v1, LX/0ogQ;->A05:Z

    if-eqz v0, :cond_d

    iget-object v3, v1, LX/0ogQ;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v6}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    :goto_3
    new-instance v5, LX/0dIP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0dIP;->A00:Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    iget-object v4, v1, LX/0ogQ;->A01:LX/0mNh;

    iget-boolean v7, v1, LX/0ogQ;->A04:Z

    new-instance v2, LX/0C6V;

    invoke-direct/range {v2 .. v7}, LX/0C6V;-><init>(Landroid/content/Context;LX/0mNh;LX/0dIP;Ljava/lang/String;Z)V

    iget-boolean v0, v1, LX/0ogQ;->A06:Z

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v2

    :cond_d
    iget-object v3, v1, LX/0ogQ;->A00:Landroid/content/Context;

    goto :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ofY;

    iget-object v1, v0, LX/0ofY;->A00:LX/1Ozn;

    iget-object v0, v0, LX/0ofY;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Ozn;->Fuy(Ljava/lang/String;)LX/00Sy;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/13Dz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nfR;

    iget-object v1, v0, LX/0nfR;->A01:LX/0oAR;

    invoke-virtual {v1}, LX/0oAR;->A0P()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0oAR;->A0R()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
    .end packed-switch
.end method
