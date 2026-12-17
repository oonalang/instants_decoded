.class public final LX/0ffy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ffy;->A00:Landroidx/activity/ComponentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07kY;->A01(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 15

    const/4 v4, 0x0

    sget-object v10, LX/0ohv;->A02:LX/0ohv;

    sget-object v7, LX/0TSP;->A00:LX/0TSP;

    sget-object v5, LX/0UQ0;->A00:LX/0UQ0;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v3, 0x0

    sget-object v6, Lcom/google/gson/Gson;->A0H:LX/0fls;

    sget-object v9, Lcom/google/gson/Gson;->A0J:LX/1AEn;

    sget-object v8, Lcom/google/gson/Gson;->A0I:LX/1AEn;

    new-instance v11, Ljava/util/ArrayDeque;

    invoke-direct {v11}, Ljava/util/ArrayDeque;-><init>()V

    const-class v2, LX/02Wo;

    new-instance v0, Lcom/instagram/nux/aymh/accountprovider/AccountSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ohd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ohd;->A01:LX/13zj;

    iput-object v3, v1, LX/0ohd;->A00:LX/13zi;

    iput-object v3, v1, LX/0ohd;->A02:Lcom/google/gson/reflect/TypeToken;

    iput-boolean v4, v1, LX/0ohd;->A04:Z

    iput-object v2, v1, LX/0ohd;->A03:Ljava/lang/Class;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v5 .. v14}, LX/0gbu;->A00(LX/13zh;LX/0fls;LX/0TSP;LX/1AEn;LX/1AEn;LX/0ohv;Ljava/util/ArrayDeque;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/google/gson/Gson;

    move-result-object v3

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->A08(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
