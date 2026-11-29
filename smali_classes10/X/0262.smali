.class public final LX/0262;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05jo;


# static fields
.field public static final A00:LX/0262;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0262;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0262;->A00:LX/0262;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E4b(LX/06km;)Lkotlin/jvm/functions/Function0;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {p1, v0}, LX/0261;->A00(LX/06km;LX/00ll;)LX/0B8D;

    move-result-object v1

    return-object v1

    :cond_0
    const-string v0, "View tree for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has no ViewTreeLifecycleOwner"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v3, LX/06lx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v2, LX/047K;

    invoke-direct {v2, v0, p1, v3}, LX/047K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/0C3B;

    invoke-direct {v0, v1, p1, v2}, LX/0C3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0BUD;

    invoke-direct {v1, v3, v0}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
