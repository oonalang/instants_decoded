.class public final LX/0OE8;
.super LX/0Xiy;
.source ""


# virtual methods
.method public final A07(Ljava/util/List;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v2

    const-string v0, "null_state_recent"

    iput-object v0, v2, LX/0Xha;->A07:Ljava/lang/String;

    const-string v0, "RECENT"

    iput-object v0, v2, LX/0Xha;->A06:Ljava/lang/String;

    iput-object p2, v2, LX/0Xha;->A05:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Xha;->A0A:Z

    invoke-static {v0}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Xha;->A04:Ljava/lang/String;

    iput-boolean v1, v2, LX/0Xha;->A0D:Z

    invoke-virtual {p0, v2, v3}, LX/0Xiy;->A04(LX/0Xha;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
