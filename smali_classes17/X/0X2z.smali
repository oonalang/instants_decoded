.class public final LX/0X2z;
.super LX/0PEh;
.source ""


# instance fields
.field public A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0X2z;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, p0, LX/0X2z;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0X2z;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0d(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic A06(LX/0HnW;)Z
    .locals 3

    check-cast p1, LX/0EqK;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0X2z;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0X2z;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0EqK;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p1, LX/0EqK;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v0, p1, LX/0EqK;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0X2z;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0EqK;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0X2z;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HnW;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/0X2z;->A03:Ljava/lang/String;

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
