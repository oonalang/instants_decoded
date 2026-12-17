.class public final LX/0YmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YmQ;->$t:I

    iput-object p1, p0, LX/0YmQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget v0, p0, LX/0YmQ;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YmQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OXR;

    iget-object v0, v0, LX/0OXR;->A02:LX/0kNl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0dNk;

    iget-object v1, v0, LX/0dNk;->A00:LX/0Zqs;

    iget-object v3, v1, LX/0Zqs;->A07:LX/0RPy;

    invoke-static {v1}, LX/0Zqs;->A02(LX/0Zqs;)LX/0ajB;

    move-result-object v0

    invoke-virtual {v0}, LX/0ajB;->A0j()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0Zqs;->A0D:LX/0OXR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OXR;->getCurrentDecorAvatarPosition()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "long"

    invoke-virtual {v3, v2, v1, v0}, LX/0RPy;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0YmQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJ5;

    sget-object v4, LX/0P7f;->A08:LX/0P7f;

    iget-object v3, v0, LX/0FJ5;->A04:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0FJ5;->A02:LX/0IP2;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0FJ5;->A0L:LX/0NNB;

    iget-object v1, v0, LX/0NNB;->A05:LX/0lAh;

    new-instance v0, LX/0bft;

    invoke-direct {v0, v3, v2, v4}, LX/0bft;-><init>(Landroid/view/View;LX/0IP2;LX/0P7f;)V

    invoke-interface {v1, v0}, LX/0lAh;->EoK(LX/0kAW;)V

    goto :goto_1
.end method
