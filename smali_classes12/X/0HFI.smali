.class public final LX/0HFI;
.super LX/00wc;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HFI;->$t:I

    iput-object p1, p0, LX/0HFI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNc(I)V
    .locals 2

    iget v1, p0, LX/0HFI;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0HFI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a0y;

    :goto_0
    iput-boolean v1, v0, LX/0a0y;->A08:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0HFI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a0y;

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FNf(I)V
    .locals 2

    iget v0, p0, LX/0HFI;->$t:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0HFI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JNq;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v0, v1, LX/0JNq;->A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    if-nez v0, :cond_0

    const-string v0, "fixedTabBar"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A03(I)V

    :cond_1
    return-void
.end method
