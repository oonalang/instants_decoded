.class public final LX/0br0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zIm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;I)V
    .locals 0

    iput-object p1, p0, LX/0br0;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    iput p2, p0, LX/0br0;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FAy(Landroid/view/View;)V
    .locals 2

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0br0;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0br0;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
