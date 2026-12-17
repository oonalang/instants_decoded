.class public final LX/0Xzw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic A00:LX/0TNf;


# direct methods
.method public constructor <init>(LX/0TNf;)V
    .locals 0

    iput-object p1, p0, LX/0Xzw;->A00:LX/0TNf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v5, p0, LX/0Xzw;->A00:LX/0TNf;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0TNf;->A00:LX/0cdu;

    iget-object v0, v4, LX/0cdu;->A0O:LX/0JR4;

    iget v3, v0, LX/0CRI;->A00:I

    iget-object v0, v4, LX/0cdu;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v2

    if-eq v3, v2, :cond_1

    iget v1, v4, LX/0cdu;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iput v3, v4, LX/0cdu;->A03:I

    :cond_0
    iput v2, v4, LX/0cdu;->A02:I

    if-ltz v3, :cond_1

    iget-object v0, v4, LX/0cdu;->A0S:LX/0mQk;

    invoke-interface {v0, v3, v2}, LX/0mQk;->EOq(II)V

    :cond_1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v3, v5, LX/0TNf;->A00:LX/0cdu;

    iget v1, v3, LX/0cdu;->A03:I

    iget v0, v3, LX/0cdu;->A02:I

    if-eq v1, v0, :cond_3

    if-ltz v1, :cond_3

    iget-object v0, v3, LX/0cdu;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    if-ge v1, v0, :cond_3

    iget v1, v3, LX/0cdu;->A02:I

    if-ltz v1, :cond_3

    iget-object v0, v3, LX/0cdu;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v2, v3, LX/0cdu;->A0S:LX/0mQk;

    iget v1, v3, LX/0cdu;->A03:I

    iget v0, v3, LX/0cdu;->A02:I

    invoke-interface {v2, v1, v0}, LX/0mQk;->F4S(II)V

    :goto_0
    const/4 v1, -0x1

    iput v1, v3, LX/0cdu;->A03:I

    iput v1, v3, LX/0cdu;->A02:I

    iget-object v0, v3, LX/0cdu;->A0D:LX/0CRI;

    invoke-virtual {v0, v1}, LX/0CRI;->A0i(I)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v2, v3, LX/0cdu;->A0H:LX/0C4T;

    const/4 v1, 0x0

    new-instance v0, LX/0JVb;

    invoke-direct {v0, v1}, LX/0JVb;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto :goto_0
.end method
