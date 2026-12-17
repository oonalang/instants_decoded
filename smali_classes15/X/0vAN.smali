.class public final LX/0vAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0vAN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vAN;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vAN;

    invoke-direct {v1, p0, p1}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0vAN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    new-instance v0, LX/06bq;

    invoke-direct {v0, v1}, LX/06bq;-><init>([Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mOK;

    iget-object v1, v2, LX/0mOK;->A0J:LX/07mo;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0zA4;->A1E(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v2, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mOK;

    iget-object v1, v2, LX/0mOK;->A0J:LX/07mo;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0zA4;->A1E(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mOK;

    iget-object v1, v2, LX/0mOK;->A0J:LX/07mo;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0zA4;->A1E(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mOC;

    iget-object v0, v0, LX/0mOC;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mOK;

    iget-object v1, v2, LX/0mOK;->A0J:LX/07mo;

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/0zA4;->A1E(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mOK;

    iget-object v3, v0, LX/0mOK;->A0N:LX/0YKj;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [B

    const/16 v1, 0x9

    const/4 v0, 0x0

    aput-byte v1, v2, v0

    invoke-virtual {v3, v2}, LX/0YKj;->A01([B)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MzX;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E6f;

    iget-object v1, v2, LX/0E6f;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0qln;

    invoke-direct {v0, v1, v2}, LX/0qln;-><init>(Landroidx/work/impl/WorkDatabase;LX/0E6f;)V

    invoke-virtual {v1, v0}, LX/07yt;->A0N(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07yt;

    new-instance v2, LX/0lHO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lHO;->A00:LX/07yt;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07yt;

    new-instance v2, LX/005M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/005M;->A01:LX/07yt;

    const/4 v1, 0x1

    new-instance v0, LX/0E3A;

    invoke-direct {v0, v1}, LX/0E3A;-><init>(I)V

    iput-object v0, v2, LX/005M;->A00:LX/06He;

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07yt;

    new-instance v2, LX/00KM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/00KM;->A01:LX/07yt;

    const/4 v1, 0x4

    new-instance v0, LX/0E3A;

    invoke-direct {v0, v1}, LX/0E3A;-><init>(I)V

    iput-object v0, v2, LX/00KM;->A00:LX/06He;

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07yt;

    new-instance v2, LX/0lIM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lIM;->A01:LX/07yt;

    const/4 v1, 0x3

    new-instance v0, LX/0E3A;

    invoke-direct {v0, v1}, LX/0E3A;-><init>(I)V

    iput-object v0, v2, LX/0lIM;->A00:LX/06He;

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07yt;

    new-instance v2, LX/0lHo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lHo;->A01:LX/07yt;

    const/4 v1, 0x2

    new-instance v0, LX/0E3A;

    invoke-direct {v0, v1}, LX/0E3A;-><init>(I)V

    iput-object v0, v2, LX/0lHo;->A00:LX/06He;

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07yt;

    new-instance v2, LX/0lJO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lJO;->A01:LX/07yt;

    const/4 v1, 0x6

    new-instance v0, LX/0E3A;

    invoke-direct {v0, v1}, LX/0E3A;-><init>(I)V

    iput-object v0, v2, LX/0lJO;->A00:LX/06He;

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07yt;

    new-instance v2, LX/0lHM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lHM;->A01:LX/07yt;

    const/4 v1, 0x0

    new-instance v0, LX/0E3A;

    invoke-direct {v0, v1}, LX/0E3A;-><init>(I)V

    iput-object v0, v2, LX/0lHM;->A00:LX/06He;

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07yt;

    new-instance v2, LX/0lIO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lIO;->A02:LX/07yt;

    const/4 v1, 0x5

    new-instance v0, LX/0E3A;

    invoke-direct {v0, v1}, LX/0E3A;-><init>(I)V

    iput-object v0, v2, LX/0lIO;->A01:LX/06He;

    new-instance v0, LX/0E33;

    invoke-direct {v0}, LX/0E33;-><init>()V

    iput-object v0, v2, LX/0lIO;->A00:LX/06Hc;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jhk;

    invoke-static {v0}, LX/0jBH;->A00(LX/0jhk;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YHb;

    iget-object v1, v0, LX/0YHb;->A02:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.WindowLayoutComponent"

    invoke-static {v0, v1}, LX/0vAN;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const-class v0, Landroid/content/Context;

    const-class v3, Landroidx/window/extensions/core/util/function/Consumer;

    filled-new-array {v0, v3}, [Ljava/lang/Class;

    move-result-object v1

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v1

    const/16 v0, 0xef

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0951;->A1U(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0951;->A1U(Ljava/lang/reflect/Executable;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YHb;

    iget-object v0, v2, LX/0YHb;->A01:LX/0WAO;

    :try_start_0
    iget-object v1, v0, LX/0WAO;->A00:Ljava/lang/ClassLoader;

    const/16 v0, 0x27f

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0vAN;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_1

    iget-object v1, v2, LX/0YHb;->A02:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.WindowLayoutComponent"

    invoke-static {v0, v1}, LX/0vAN;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    const-class v0, Landroid/app/Activity;

    filled-new-array {v0, v4}, [Ljava/lang/Class;

    move-result-object v1

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v1

    const/16 v0, 0xef

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0951;->A1U(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0951;->A1U(Ljava/lang/reflect/Executable;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_13
    iget-object v3, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YHb;

    iget-object v1, v3, LX/0YHb;->A02:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.WindowLayoutComponent"

    invoke-static {v0, v1}, LX/0vAN;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v0, "getSupportedWindowFeatures"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0951;->A1U(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0YHb;->A02:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.SupportedWindowFeatures"

    invoke-static {v0, v1}, LX/0vAN;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2}, LX/0vAN;->A02(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YHb;

    iget-object v1, v0, LX/0YHb;->A02:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.DisplayFoldFeature"

    invoke-static {v0, v1}, LX/0vAN;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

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

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0951;->A1U(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0vAN;->A02(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0951;->A1U(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0vAN;->A02(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0951;->A1U(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0vAN;->A02(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    :goto_4
    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    goto/16 :goto_6

    :pswitch_15
    iget-object v4, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YHb;

    iget-object v1, v4, LX/0YHb;->A02:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.SupportedWindowFeatures"

    invoke-static {v0, v1}, LX/0vAN;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v0, "getDisplayFoldFeatures"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v2, v0, v5

    const-string v0, "null cannot be cast to non-null type java.lang.Class<*>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0951;->A1U(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/0vAN;->A02(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0YHb;->A02:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.DisplayFoldFeature"

    invoke-static {v0, v1}, LX/0vAN;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YHb;

    iget-object v1, v0, LX/0YHb;->A02:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.FoldingFeature"

    invoke-static {v0, v1}, LX/0vAN;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x0

    const-string v0, "getBounds"

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v0, "getType"

    invoke-virtual {v4, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v0, "getState"

    invoke-virtual {v4, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-class v0, Landroid/graphics/Rect;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/0vAN;->A02(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0951;->A1U(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v3}, LX/0vAN;->A02(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0951;->A1U(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2}, LX/0vAN;->A02(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0951;->A1U(Ljava/lang/reflect/Executable;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_17
    iget-object v3, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YHb;

    iget-object v0, v3, LX/0YHb;->A00:LX/0W9l;

    iget-object v1, v0, LX/0W9l;->A00:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.WindowExtensions"

    invoke-static {v0, v1}, LX/0vAN;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v0, "getWindowLayoutComponent"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object v1, v3, LX/0YHb;->A02:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.WindowLayoutComponent"

    invoke-static {v0, v1}, LX/0vAN;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0951;->A1U(Ljava/lang/reflect/Executable;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0vAN;->A02(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    goto :goto_5

    :pswitch_18
    iget-object v4, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pjc;

    iget v0, v4, LX/0pjc;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    iget v0, v4, LX/0pjc;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    iget v0, v4, LX/0pjc;->A02:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v3, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W9l;

    iget-object v1, v3, LX/0W9l;->A00:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.WindowExtensionsProvider"

    invoke-static {v0, v1}, LX/0vAN;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v0, "getWindowExtensions"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object v1, v3, LX/0W9l;->A00:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.WindowExtensions"

    invoke-static {v0, v1}, LX/0vAN;->A00(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0vAN;->A02(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0951;->A1U(Ljava/lang/reflect/Executable;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kAv;

    iget-object v0, v0, LX/0kAv;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v1, LX/0Af9;->A04:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v2, v1}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kAv;

    iget-object v0, v0, LX/0kAv;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kAv;

    iget-object v0, v0, LX/0kAv;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kAv;

    iget-object v1, v0, LX/0kAv;->A03:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0kAv;->A02(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v6, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0kAv;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v6, LX/0kAv;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v6, LX/0kAv;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x1

    if-gt v0, v10, :cond_8

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_4

    iput-boolean v10, v6, LX/0kAv;->A02:Z

    move-object v9, v2

    :cond_4
    sget-object v0, LX/0kAv;->A0D:LX/06aM;

    const/4 v11, 0x0

    invoke-virtual {v0, v9}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v8

    new-instance v1, LX/0bcf;

    invoke-direct {v1}, LX/0bcf;-><init>()V

    :goto_8
    if-eqz v8, :cond_6

    iget-object v0, v8, LX/0C28;->A03:LX/06ad;

    invoke-virtual {v0, v10}, LX/06ad;->A09(I)LX/0R2h;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0R2h;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0bcf;->A01:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v0, v0, LX/06dg;->A00:I

    if-le v0, v11, :cond_5

    invoke-virtual {v8}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v0, v0, LX/06dg;->A00:I

    invoke-virtual {v9, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v0, "([\\s\\S]+?)?"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v0, v0, LX/06dg;->A01:I

    add-int/lit8 v11, v0, 0x1

    invoke-virtual {v8}, LX/0C28;->A03()LX/0C28;

    move-result-object v8

    goto :goto_8

    :cond_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v11, v0, :cond_7

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v0, "$"

    invoke-static {v0, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kAv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0bcf;->A00:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_8
    const-string v0, "Query parameter "

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must only be present once in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v5

    :pswitch_20
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kAv;

    iget-object v1, v0, LX/0kAv;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, LX/0kAv;->A0F:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kAv;

    iget-object v2, v0, LX/0kAv;->A00:Ljava/lang/String;

    if-eqz v2, :cond_c

    sget-object v1, LX/0Af9;->A04:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v2, v1}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    return-object v0

    :cond_c
    :pswitch_22
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_22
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
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
