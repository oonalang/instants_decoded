.class public final LX/0bLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;I)V
    .locals 0

    iput-object p1, p0, LX/0bLk;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    iput p2, p0, LX/0bLk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Evy(Landroid/view/View;)V
    .locals 2

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bLk;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0bLk;->A00:I

    invoke-static {v1, p1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    return-void
.end method
