.class public final LX/06HQ;
.super LX/0Orj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/06HQ;->$t:I

    iput-object p2, p0, LX/06HQ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/06HQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0h(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 6

    iget v1, p0, LX/06HQ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v5, p0, LX/06HQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/071e;

    iget-boolean v0, v5, LX/071e;->A1c:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06HQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132e3b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, -0x9

    new-instance v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v1, v0, v2}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    iget-object v0, v5, LX/071e;->A17:LX/0Fyy;

    invoke-virtual {v0, v1}, LX/0Fyy;->F48(LX/0Mcx;)V

    iget-object v0, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v5, v0}, LX/071e;->GAh(Ljava/lang/String;)V

    iput-boolean v4, v5, LX/071e;->A1c:Z

    return v4

    :cond_1
    iget-object v3, v5, LX/071e;->A17:LX/0Fyy;

    iget-object v0, p0, LX/06HQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132e41

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v0, v1, v2}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Fyy;->F48(LX/0Mcx;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/071e;->A1c:Z

    return v4

    :cond_2
    iget-object v0, p0, LX/06HQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N8C;

    iget-object v1, v0, LX/0N8C;->A00:LX/0lhE;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/06HQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NM7;

    iget-object v1, v0, LX/0NM7;->A01:LX/0lhE;

    :goto_0
    iget-object v0, p0, LX/06HQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IMF;

    invoke-interface {v1, v0}, LX/0lhE;->FDp(LX/0IMF;)V

    const/4 v0, 0x1

    return v0
.end method
