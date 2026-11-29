.class public final LX/0bBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00OF;


# instance fields
.field public final synthetic A00:Landroid/view/View$OnClickListener;

.field public final synthetic A01:LX/0WiC;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;LX/0WiC;)V
    .locals 0

    iput-object p2, p0, LX/0bBk;->A01:LX/0WiC;

    iput-object p1, p0, LX/0bBk;->A00:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ExH(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0bBk;->A01:LX/0WiC;

    iget-object v0, v0, LX/0WiC;->A00:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_0
    iget-object v0, p0, LX/0bBk;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
