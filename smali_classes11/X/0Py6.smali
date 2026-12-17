.class public final LX/0Py6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/EditText;

.field public final A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final A03:LX/0oaZ;

.field public final A04:LX/14dz;

.field public final synthetic A05:LX/0SdX;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0oaZ;LX/0SdX;)V
    .locals 3

    iput-object p3, p0, LX/0Py6;->A05:LX/0SdX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Py6;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0Py6;->A03:LX/0oaZ;

    const/16 v1, 0x31

    new-instance v0, LX/0Shf;

    invoke-direct {v0, p3, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Py6;->A04:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0Tyo;

    invoke-direct {v0, v1, p0, p3}, LX/0Tyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, LX/0SdX;->A03:LX/03xc;

    const/4 v1, 0x2

    new-instance v0, LX/0UkN;

    invoke-direct {v0, v1, p3, p0}, LX/0UkN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    iget-object v0, p3, LX/0SdX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d20016691bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0oaZ;->getView()Landroid/view/View;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/0Py6;->A03:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, p0, LX/0Py6;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x362ba91a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method
