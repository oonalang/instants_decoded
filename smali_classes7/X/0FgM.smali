.class public final LX/0FgM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fc;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/03fc;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/03fc;Ljava/lang/Runnable;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/0FgM;->A01:LX/03fc;

    iput-object p5, p0, LX/0FgM;->A04:Ljava/util/Map;

    iput-object p4, p0, LX/0FgM;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0FgM;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0FgM;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9b(Ljava/util/Map;)V
    .locals 8

    iget-object v7, p0, LX/0FgM;->A01:LX/03fc;

    iget-object v0, p0, LX/0FgM;->A04:Ljava/util/Map;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/0FgM;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v6, p0, LX/0FgM;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/03fA;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v5, v2

    invoke-static {v6, v1}, LX/03fA;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/0UGH;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v7, v4}, LX/03fc;->F9b(Ljava/util/Map;)V

    iget-object v0, p0, LX/0FgM;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
