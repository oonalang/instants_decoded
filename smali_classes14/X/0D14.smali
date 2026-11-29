.class public final LX/0D14;
.super LX/0FVH;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/accessibility/AccessibleTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2aa1

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/accessibility/AccessibleTextView;

    iput-object v0, p0, LX/0D14;->A00:Lcom/instagram/common/accessibility/AccessibleTextView;

    return-void
.end method
