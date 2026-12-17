.class public abstract LX/0a9W;
.super LX/0phC;
.source ""


# instance fields
.field public A00:LX/0aJ9;

.field public A01:LX/0mMQ;


# virtual methods
.method public A01(LX/12yZ;)V
    .locals 2

    invoke-super {p0, p1}, LX/0phC;->A01(LX/12yZ;)V

    move-object v0, p1

    check-cast v0, LX/0aJ9;

    iput-object v0, p0, LX/0a9W;->A00:LX/0aJ9;

    check-cast p1, LX/0ph8;

    instance-of v1, p1, LX/0aE3;

    if-eqz v1, :cond_2

    sget-object v0, LX/0mMQ;->A06:LX/0mMQ;

    :goto_0
    iput-object v0, p0, LX/0a9W;->A01:LX/0mMQ;

    iget v0, p1, LX/0ph8;->A03:I

    iput v0, p0, LX/0phC;->A02:I

    instance-of v0, p1, LX/0a9T;

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    instance-of v0, p1, LX/0a9s;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0aFI;

    if-eqz v0, :cond_0

    const/16 v0, 0xe5

    :goto_1
    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0phC;->A00:F

    return-void

    :cond_0
    iget v0, p1, LX/0ph8;->A02:I

    goto :goto_1

    :cond_1
    const/16 v0, 0xff

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/0ph8;->A06:LX/0mMQ;

    goto :goto_0
.end method
