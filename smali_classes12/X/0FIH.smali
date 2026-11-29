.class public final LX/0FIH;
.super Landroid/graphics/LinearGradient;
.source ""

# interfaces
.implements LX/0yi1;


# static fields
.field public static final A02:Ljava/util/WeakHashMap;


# instance fields
.field public A00:LX/0VDL;

.field public A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    sput-object v0, LX/0FIH;->A02:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final Gei(I)V
    .locals 3

    iget-object v2, p0, LX/0FIH;->A00:LX/0VDL;

    const/4 v1, 0x0

    int-to-float v0, p1

    invoke-static {v1, v0}, LX/012B;->A0A(FF)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0VDL;->Gei(I)V

    iget-object v0, p0, LX/0FIH;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
