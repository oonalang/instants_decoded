.class public abstract LX/0ecY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lgO;)LX/0ixO;
    .locals 5

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0lgO;->A0C:LX/0I0L;

    iget-object v0, p2, LX/0lgO;->A0K:Ljava/lang/String;

    new-instance v2, LX/0ixO;

    invoke-direct {v2, v4, v0}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    iget-object v0, p2, LX/0lgO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, v2, LX/0ixO;->A05:Lcom/instagram/model/mediatype/ProductType;

    iget-object v0, p2, LX/0lgO;->A0V:Ljava/util/List;

    iput-object v0, v2, LX/0ixO;->A0P:Ljava/util/List;

    iget-object v0, p2, LX/0lgO;->A0P:Ljava/lang/String;

    iput-object v0, v2, LX/0ixO;->A0J:Ljava/lang/String;

    iget-object v0, p2, LX/0lgO;->A0T:Ljava/lang/String;

    iput-object v0, v2, LX/0ixO;->A0N:Ljava/lang/String;

    iget-object v0, p2, LX/0lgO;->A09:LX/0Rsl;

    iput-object v0, v2, LX/0ixO;->A04:LX/0Rsl;

    invoke-virtual {p2}, LX/0lgO;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ixO;->A0B:Ljava/lang/String;

    invoke-virtual {p2}, LX/0lgO;->A01()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0ixO;->A0A:Ljava/lang/Integer;

    invoke-virtual {p2, p0, p1}, LX/0lgO;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ixO;->A0L:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0}, LX/0lgO;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ixO;->A0E:Ljava/lang/String;

    sget-object v3, LX/0I0L;->A06:LX/0I0L;

    if-ne v4, v3, :cond_0

    iget-boolean v1, p2, LX/0lgO;->A0f:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/0ixO;->A0Z:Z

    iget-boolean v0, p2, LX/0lgO;->A0c:Z

    iput-boolean v0, v2, LX/0ixO;->A0W:Z

    if-ne v4, v3, :cond_2

    iget-object v0, p2, LX/0lgO;->A0Q:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/0ixO;->A0K:Ljava/lang/String;

    iget-boolean v0, p2, LX/0lgO;->A0g:Z

    iput-boolean v0, v2, LX/0ixO;->A0a:Z

    iget-object v0, p2, LX/0lgO;->A0D:LX/0bfF;

    iput-object v0, v2, LX/0ixO;->A06:LX/0bfF;

    iget-boolean v0, p2, LX/0lgO;->A0e:Z

    iput-boolean v0, v2, LX/0ixO;->A0Y:Z

    iget-boolean v0, p2, LX/0lgO;->A0d:Z

    iput-boolean v0, v2, LX/0ixO;->A0X:Z

    iget-boolean v0, p2, LX/0lgO;->A0Z:Z

    iput-boolean v0, v2, LX/0ixO;->A0T:Z

    iget-wide v0, p2, LX/0lgO;->A07:J

    iput-wide v0, v2, LX/0ixO;->A03:J

    iget-object v0, p2, LX/0lgO;->A0E:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0ixO;->A07:Ljava/lang/Boolean;

    iget-boolean v0, p2, LX/0lgO;->A0h:Z

    iput-boolean v0, v2, LX/0ixO;->A0b:Z

    iget-object v0, p2, LX/0lgO;->A0G:Ljava/lang/Float;

    iput-object v0, v2, LX/0ixO;->A09:Ljava/lang/Float;

    iget-object v0, p2, LX/0lgO;->A0O:Ljava/lang/String;

    iput-object v0, v2, LX/0ixO;->A0I:Ljava/lang/String;

    iget v0, p2, LX/0lgO;->A06:I

    iput v0, v2, LX/0ixO;->A02:I

    iget v0, p2, LX/0lgO;->A01:I

    iput v0, v2, LX/0ixO;->A01:I

    iget v0, p2, LX/0lgO;->A00:I

    iput v0, v2, LX/0ixO;->A00:I

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
