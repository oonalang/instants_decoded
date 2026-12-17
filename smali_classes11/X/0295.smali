.class public final LX/0295;
.super Landroid/graphics/LinearGradient;
.source ""

# interfaces
.implements LX/0mib;


# static fields
.field public static final A02:Ljava/util/WeakHashMap;


# instance fields
.field public A00:LX/0Sv0;

.field public A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0295;->A02:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final GQw(I)V
    .locals 3

    iget-object v2, p0, LX/0295;->A00:LX/0Sv0;

    const/4 v1, 0x0

    int-to-float v0, p1

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Sv0;->GQw(I)V

    iget-object v0, p0, LX/0295;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
