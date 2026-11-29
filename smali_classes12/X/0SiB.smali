.class public final LX/0SiB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0SiB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SiB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SiB;->A00:LX/0SiB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0faB;)LX/06is;
    .locals 3

    invoke-interface {p0}, LX/0faB;->BlC()Landroid/content/Context;

    move-result-object v0

    const-class v2, LX/06js;

    invoke-static {v0, v2}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06js;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Ycz;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Ycz;

    iget-object v0, p0, LX/0Ycz;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06js;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v0}, LX/06js;->Ds6()LX/06is;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/view/View;)LX/06is;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Ycz;->A01:LX/0QsH;

    invoke-virtual {v0, p1}, LX/0QsH;->A00(Landroid/view/View;)LX/0Ycz;

    move-result-object v0

    invoke-static {v0}, LX/0SiB;->A00(LX/0faB;)LX/06is;

    move-result-object v0

    return-object v0
.end method
