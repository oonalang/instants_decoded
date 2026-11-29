.class public final LX/0F2U;
.super Landroid/view/View;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;)V
    .locals 0

    iput-object p2, p0, LX/0F2U;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0F2U;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0U:LX/0G8V;

    invoke-virtual {v0, p1}, LX/0Gr8;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
