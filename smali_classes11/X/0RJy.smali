.class public final LX/0RJy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RJy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RJy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RJy;->A00:LX/0RJy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0nhf;)LX/06il;
    .locals 3

    invoke-interface {p0}, LX/0nhf;->BS6()Landroid/content/Context;

    move-result-object v0

    const-class v2, LX/06jm;

    invoke-static {v0, v2}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jm;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0a3n;

    if-eqz v0, :cond_0

    check-cast p0, LX/0a3n;

    iget-object v0, p0, LX/0a3n;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jm;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v0}, LX/06jm;->DcH()LX/06il;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/view/View;)LX/06il;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0a3n;->A01:LX/0Pl0;

    invoke-virtual {v0, p1}, LX/0Pl0;->A00(Landroid/view/View;)LX/0a3n;

    move-result-object v0

    invoke-static {v0}, LX/0RJy;->A00(LX/0nhf;)LX/06il;

    move-result-object v0

    return-object v0
.end method
