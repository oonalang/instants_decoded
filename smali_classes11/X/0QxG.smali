.class public final LX/0QxG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0N7l;

.field public A02:LX/0DiO;

.field public A03:Ljava/lang/Boolean;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x20

    new-instance v1, LX/0xb4;

    invoke-direct {v1, v0}, LX/0xb4;-><init>(I)V

    new-instance v0, LX/0DiO;

    invoke-direct {v0, v1}, LX/0DiO;-><init>(LX/10AB;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QxG;->A02:LX/0DiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0N7l;LX/0QxG;)V
    .locals 3

    iget-object v0, p1, LX/0QxG;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0N7l;->A06:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-boolean v2, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0QxG;->A03:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0QxG;->A02:LX/0DiO;

    invoke-virtual {v0}, LX/0DiO;->A02()V

    iget-object v2, p0, LX/0QxG;->A01:LX/0N7l;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iput-object v1, v2, LX/0N7l;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0N7l;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0N7l;->A09:LX/0IoE;

    iput-object v1, v0, LX/0IoE;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, p0}, LX/0QxG;->A00(LX/0N7l;LX/0QxG;)V

    :cond_0
    iput-object v1, p0, LX/0QxG;->A01:LX/0N7l;

    iput-object v1, p0, LX/0QxG;->A00:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QxG;->A04:Z

    return-void
.end method
