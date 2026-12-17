.class public final LX/0DaY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ikn;


# instance fields
.field public final synthetic A00:LX/05FP;


# direct methods
.method public constructor <init>(LX/05FP;)V
    .locals 0

    iput-object p1, p0, LX/0DaY;->A00:LX/05FP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ebr(Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0DaY;->A00:LX/05FP;

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/05FP;->A01:LX/07Wk;

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, LX/0DaY;->A00:LX/05FP;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Wk;

    goto :goto_0
.end method
