.class public abstract LX/0SCP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dbD;)LX/0H1Y;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0OE5;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    new-instance v3, LX/0H1Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0H1Y;->A00:I

    iput-object v0, v3, LX/0H1Y;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p0, LX/0OE6;

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p0, LX/0OE6;

    iget-object v0, p0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0OE3;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v1

    check-cast p0, LX/0OE3;

    iget-object v0, p0, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0OE0;

    if-eqz v0, :cond_0

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v1

    check-cast p0, LX/0OE0;

    iget-object v0, p0, LX/0OE0;->A00:LX/0UrP;

    invoke-virtual {v0}, LX/0UrP;->A01()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
