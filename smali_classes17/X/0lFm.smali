.class public final LX/0lFm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0cGH;

.field public A02:LX/0DSm;

.field public A03:Ljava/lang/Boolean;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1b

    new-instance v1, LX/0kll;

    invoke-direct {v1, v0}, LX/0kll;-><init>(I)V

    new-instance v0, LX/0DSm;

    invoke-direct {v0, v1}, LX/0DSm;-><init>(LX/07xo;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0lFm;->A02:LX/0DSm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0cGH;LX/0lFm;)V
    .locals 3

    iget-object v0, p1, LX/0lFm;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0cGH;->A06:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-boolean v2, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0lFm;->A03:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0lFm;->A02:LX/0DSm;

    invoke-virtual {v0}, LX/0DSm;->A02()V

    iget-object v2, p0, LX/0lFm;->A01:LX/0cGH;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iput-object v1, v2, LX/0cGH;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0cGH;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0cGH;->A09:LX/0XvA;

    iput-object v1, v0, LX/0XvA;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, p0}, LX/0lFm;->A00(LX/0cGH;LX/0lFm;)V

    :cond_0
    iput-object v1, p0, LX/0lFm;->A01:LX/0cGH;

    iput-object v1, p0, LX/0lFm;->A00:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lFm;->A04:Z

    return-void
.end method
