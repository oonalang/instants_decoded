.class public final LX/0Qk4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06Wc;

.field public final synthetic A02:LX/0Sjw;


# direct methods
.method public constructor <init>(LX/06Wc;LX/0Sjw;I)V
    .locals 0

    iput-object p2, p0, LX/0Qk4;->A02:LX/0Sjw;

    iput p3, p0, LX/0Qk4;->A00:I

    iput-object p1, p0, LX/0Qk4;->A01:LX/06Wc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0Qk4;->A02:LX/0Sjw;

    iget v1, p0, LX/0Qk4;->A00:I

    iget-object v0, v2, LX/0Sjw;->A08:LX/0H7B;

    iget-object v0, v0, LX/0H7B;->A08:LX/07ut;

    invoke-interface {v0}, LX/07ut;->Bq3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/16 v0, 0x36

    new-instance v3, LX/0vdk;

    invoke-direct {v3, v2, v1, v0}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    iget-boolean v0, v2, LX/0Sjw;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0Sjw;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v3}, LX/0vdk;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Qk4;->A01:LX/06Wc;

    iget-object v4, v0, LX/06Wc;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/06Wc;->A0H:Ljava/lang/String;

    sget-object v2, LX/0dje;->A08:LX/0dje;

    sget-object v1, LX/0S2n;->A04:LX/0S2n;

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0, v3}, LX/0UYO;->A00(LX/0dje;LX/0S2n;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x5

    new-instance v0, LX/0Ny3;

    invoke-direct {v0, v3, v1}, LX/0Ny3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method
