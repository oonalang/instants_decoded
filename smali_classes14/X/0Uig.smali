.class public abstract LX/0Uig;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SEd;)LX/0laz;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0N9W;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0N9W;

    iget-object v0, p0, LX/0N9W;->A01:LX/0GXD;

    iget-boolean v0, v0, LX/0GXD;->A00:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0N9W;->A00:LX/0SES;

    instance-of v0, v1, LX/0N94;

    if-eqz v0, :cond_1

    check-cast v1, LX/0N94;

    iget-object v0, v1, LX/0N94;->A00:LX/0ILG;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0b1p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0b1p;->A00:LX/0ILG;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0N9s;

    if-eqz v0, :cond_4

    check-cast p0, LX/0N9s;

    iget-object v0, p0, LX/0N9s;->A00:LX/0GXD;

    iget-boolean v0, v0, LX/0GXD;->A00:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0N9s;->A01:LX/0SEs;

    instance-of v0, v1, LX/0ND6;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ND6;

    iget-object v0, v1, LX/0ND6;->A00:LX/0H8p;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0b2L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0b2L;->A00:LX/0H8p;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
