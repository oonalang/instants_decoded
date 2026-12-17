.class public abstract LX/0SeF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0SeF;->A00:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/0SeF;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OYn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0OYn;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0OYn;->A00()V

    iget-boolean v0, v1, LX/0OYn;->A04:Z

    invoke-static {p0, v0}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
