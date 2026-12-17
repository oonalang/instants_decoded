.class public final LX/0ZyP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZyP;->$t:I

    iput-object p1, p0, LX/0ZyP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErA()V
    .locals 3

    iget v1, p0, LX/0ZyP;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0ZyP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uso;

    sget-wide v0, LX/0Uso;->A0s:D

    iget-object v0, v2, LX/0Uso;->A0M:LX/0nAU;

    invoke-interface {v0}, LX/0mdf;->EyM()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ZyP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YrZ;

    invoke-static {v1}, LX/0YrZ;->A06(LX/0YrZ;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YrZ;->A0B:Z

    iget-object v0, v1, LX/0YrZ;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    :cond_2
    iget-object v0, v1, LX/0YrZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    :cond_3
    iget-object v0, v1, LX/0YrZ;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    return-void

    :cond_4
    iget-object v2, p0, LX/0ZyP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mxD;

    iget-object v0, v2, LX/0mxD;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0mxD;->A0S:Ljava/lang/Integer;

    iget-object v0, v2, LX/0mxD;->A09:LX/0So3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0So3;->A3U()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0ZyP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0689;

    invoke-static {v0}, LX/0689;->A09(LX/0689;)V

    return-void

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0mxD;->A0S:Ljava/lang/Integer;

    invoke-static {v2}, LX/0mxD;->A01(LX/0mxD;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0ZyP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KR7;

    iget-object v1, v0, LX/0KR7;->A02:LX/0ZNq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZNq;->A0A:Ljava/lang/String;

    return-void
.end method
