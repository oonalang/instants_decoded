.class public final LX/0OQa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ga0;


# static fields
.field public static final A00:LX/0OQa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OQa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OQa;->A00:LX/0OQa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E4c(LX/0FwC;)Lkotlin/jvm/functions/Function0;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Hxr;->A00(LX/00ll;LX/0FwC;)LX/0B8D;

    move-result-object v1

    return-object v1

    :cond_0
    const-string v0, "View tree for "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no ViewTreeLifecycleOwner"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/047K;

    invoke-direct {v2, v0, p1, v3}, LX/047K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0C3B;

    invoke-direct {v0, v1, p1, v2}, LX/0C3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0BUD;

    invoke-direct {v1, v3, v0}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
