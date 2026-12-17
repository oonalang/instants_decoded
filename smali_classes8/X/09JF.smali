.class public abstract LX/09JF;
.super LX/09Jp;
.source ""

# interfaces
.implements LX/0NBA;


# instance fields
.field public A00:I

.field public A01:LX/0EiY;

.field public A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A0G()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    iget-object v0, p0, LX/09JF;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final BRt()LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    return-object v0
.end method

.method public final DND()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    invoke-virtual {p0}, LX/09JF;->A0G()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0
.end method
