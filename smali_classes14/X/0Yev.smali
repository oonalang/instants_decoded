.class public final LX/0Yev;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13bz;


# static fields
.field public static final A00:LX/0Yev;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yev;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Yev;->A00:LX/0Yev;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DpA(LX/0SFu;)Lkotlin/jvm/functions/Function0;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0, p1}, LX/0RH0;->A00(LX/00ma;LX/0SFu;)LX/0hlP;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "View tree for "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no ViewTreeLifecycleOwner"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/088W;

    invoke-direct {v2, v0, v3, p1}, LX/088W;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v1, v2, p1}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v0, LX/0ofH;

    invoke-direct {v0, v3, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
