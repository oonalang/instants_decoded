.class public abstract LX/0ZHO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0d8m;
    .locals 7

    sget-object v0, LX/0d8m;->A04:LX/0d8m;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "android.content.res.ResourcesImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/content/res/Resources;

    const-string v0, "getImpl"

    invoke-virtual {v2, v0, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v0, "setImpl"

    invoke-static {v2, v0, v1}, LX/0951;->A0r(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v0, "android.app.ResourcesManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "getInstance"

    invoke-static {v1, v0, v6}, LX/0951;->A0r(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v0, "mResourceReferences"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v1, LX/0d8m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0d8m;->A02:Ljava/lang/reflect/Method;

    iput-object v3, v1, LX/0d8m;->A03:Ljava/lang/reflect/Method;

    iput-object v2, v1, LX/0d8m;->A01:Ljava/lang/reflect/Method;

    iput-object v0, v1, LX/0d8m;->A00:Ljava/lang/reflect/Field;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0d8m;->A04:LX/0d8m;

    return-object v1

    :cond_0
    return-object v0
.end method
