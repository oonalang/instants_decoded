.class public abstract LX/0bMr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jEO;)LX/0dDu;
    .locals 5

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0jEO;->A0C:LX/0YCP;

    iget-object v0, p2, LX/0jEO;->A0K:Ljava/lang/String;

    new-instance v2, LX/0dDu;

    invoke-direct {v2, v4, v0}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iget-object v0, p2, LX/0jEO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, v2, LX/0dDu;->A05:Lcom/instagram/model/mediatype/ProductType;

    iget-object v0, p2, LX/0jEO;->A0V:Ljava/util/List;

    iput-object v0, v2, LX/0dDu;->A0P:Ljava/util/List;

    iget-object v0, p2, LX/0jEO;->A0P:Ljava/lang/String;

    iput-object v0, v2, LX/0dDu;->A0J:Ljava/lang/String;

    iget-object v0, p2, LX/0jEO;->A0T:Ljava/lang/String;

    iput-object v0, v2, LX/0dDu;->A0N:Ljava/lang/String;

    iget-object v0, p2, LX/0jEO;->A09:LX/0paf;

    iput-object v0, v2, LX/0dDu;->A04:LX/0paf;

    invoke-virtual {p2}, LX/0jEO;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0dDu;->A0B:Ljava/lang/String;

    invoke-virtual {p2}, LX/0jEO;->A01()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0dDu;->A0A:Ljava/lang/Integer;

    invoke-virtual {p2, p0, p1}, LX/0jEO;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0dDu;->A0L:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0}, LX/0jEO;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0dDu;->A0E:Ljava/lang/String;

    sget-object v3, LX/0YCP;->A06:LX/0YCP;

    if-ne v4, v3, :cond_0

    iget-boolean v1, p2, LX/0jEO;->A0f:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/0dDu;->A0Z:Z

    iget-boolean v0, p2, LX/0jEO;->A0c:Z

    iput-boolean v0, v2, LX/0dDu;->A0W:Z

    if-ne v4, v3, :cond_2

    iget-object v0, p2, LX/0jEO;->A0Q:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/0dDu;->A0K:Ljava/lang/String;

    iget-boolean v0, p2, LX/0jEO;->A0g:Z

    iput-boolean v0, v2, LX/0dDu;->A0a:Z

    iget-object v0, p2, LX/0jEO;->A0D:LX/0Zyr;

    iput-object v0, v2, LX/0dDu;->A06:LX/0Zyr;

    iget-boolean v0, p2, LX/0jEO;->A0e:Z

    iput-boolean v0, v2, LX/0dDu;->A0Y:Z

    iget-boolean v0, p2, LX/0jEO;->A0d:Z

    iput-boolean v0, v2, LX/0dDu;->A0X:Z

    iget-boolean v0, p2, LX/0jEO;->A0Z:Z

    iput-boolean v0, v2, LX/0dDu;->A0T:Z

    iget-wide v0, p2, LX/0jEO;->A07:J

    iput-wide v0, v2, LX/0dDu;->A03:J

    iget-object v0, p2, LX/0jEO;->A0E:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0dDu;->A07:Ljava/lang/Boolean;

    iget-boolean v0, p2, LX/0jEO;->A0h:Z

    iput-boolean v0, v2, LX/0dDu;->A0b:Z

    iget-object v0, p2, LX/0jEO;->A0G:Ljava/lang/Float;

    iput-object v0, v2, LX/0dDu;->A09:Ljava/lang/Float;

    iget-object v0, p2, LX/0jEO;->A0O:Ljava/lang/String;

    iput-object v0, v2, LX/0dDu;->A0I:Ljava/lang/String;

    iget v0, p2, LX/0jEO;->A06:I

    iput v0, v2, LX/0dDu;->A02:I

    iget v0, p2, LX/0jEO;->A01:I

    iput v0, v2, LX/0dDu;->A01:I

    iget v0, p2, LX/0jEO;->A00:I

    iput v0, v2, LX/0dDu;->A00:I

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
