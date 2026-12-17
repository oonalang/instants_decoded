.class public final LX/07XA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05y2;

.field public final A01:LX/07mp;


# direct methods
.method public constructor <init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/08Ci;)V
    .locals 5

    invoke-static {p3, p2, p4}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x34

    new-instance v4, LX/0Spf;

    invoke-direct {v4, p4, v0}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v3, LX/0Hco;

    invoke-direct {v3, p4, v0}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v2, LX/0jeo;

    invoke-direct {v2, p1, v0}, LX/0jeo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0pIa;

    invoke-direct {v0, v1, p2, p1, p3}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05y2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/05y2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/05y2;->A00:LX/06lg;

    iput-object v4, v1, LX/05y2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/05y2;->A07:LX/10AB;

    iput-object v2, v1, LX/05y2;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/05y2;->A08:LX/10AB;

    new-instance v0, LX/0A0b;

    invoke-direct {v0, v1}, LX/0A0b;-><init>(LX/05y2;)V

    iput-object v0, v1, LX/05y2;->A04:Ljava/lang/Runnable;

    new-instance v0, LX/07Da;

    invoke-direct {v0, v1}, LX/07Da;-><init>(LX/05y2;)V

    iput-object v0, v1, LX/05y2;->A02:LX/07Da;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p4, LX/08Ci;->A02:LX/07qh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/07XA;->A00:LX/05y2;

    iput-object v0, p0, LX/07XA;->A01:LX/07mp;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/000W;LX/000W;)V
    .locals 4

    iget-object v3, p0, LX/07XA;->A00:LX/05y2;

    iget-object v0, v3, LX/05y2;->A03:LX/08cr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08cr;->A01()V

    :cond_0
    iget-object v1, v3, LX/05y2;->A04:Ljava/lang/Runnable;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/08cr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/08cr;->A04:Ljava/lang/ref/WeakReference;

    invoke-interface {p2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/08cr;->A05:Ljava/lang/ref/WeakReference;

    invoke-interface {p3}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/08cr;->A02:Ljava/lang/ref/WeakReference;

    iput-object v1, v2, LX/08cr;->A01:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/08cr;->A03:Ljava/lang/ref/WeakReference;

    const/16 v1, 0xb

    new-instance v0, LX/0Yqk;

    invoke-direct {v0, v2, v1}, LX/0Yqk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/08cr;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-interface {p2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ma;->A05(LX/000E;)V

    invoke-interface {p3}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ma;->A05(LX/000E;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/05y2;->A03:LX/08cr;

    invoke-interface {p2}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/08cp;

    invoke-direct {v0, p0, v1}, LX/08cp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    invoke-static {p2}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {p2, p0, v1, v0}, LX/0AIq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
