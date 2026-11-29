.class public final LX/0JYC;
.super LX/0CcD;
.source ""


# instance fields
.field public A00:LX/0N3f;

.field public A01:LX/0N3f;

.field public A02:LX/0N3f;

.field public A03:LX/0N3f;

.field public A04:LX/0N3f;

.field public A05:LX/0N3f;

.field public A06:LX/0Wnv;

.field public A07:LX/0cMJ;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final A06()V
    .locals 2

    invoke-super {p0}, LX/0Cfb;->A06()V

    iget-object v0, p0, LX/0JYC;->A01:LX/0N3f;

    iget-object v0, v0, LX/0N3f;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0CcD;->A01:LX/0N3f;

    iget-object v0, v0, LX/0N3f;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    const-string v1, "is_self"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    const-string/jumbo v1, "trigger"

    iget-object v0, p0, LX/0JYC;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "destination"

    iget-object v0, p0, LX/0JYC;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JYC;->A07:LX/0cMJ;

    invoke-virtual {v0}, LX/0cMJ;->A00()V

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 2

    invoke-super {p0}, LX/0OYh;->A07()V

    iget-object v0, p0, LX/0JYC;->A07:LX/0cMJ;

    iget-object v1, v0, LX/0cMJ;->A02:LX/0WMq;

    iget-boolean v0, v1, LX/0OYh;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0OYh;->A0A()V

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 2

    const-string v1, "is_self"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    const-string/jumbo v1, "trigger"

    iget-object v0, p0, LX/0JYC;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "destination"

    iget-object v0, p0, LX/0JYC;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(JS)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0OYh;->A0C(JS)V

    iget-object v0, p0, LX/0JYC;->A06:LX/0Wnv;

    iget-object v0, v0, LX/0Wnv;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "forceExecute"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget-object v0, p0, LX/0JYC;->A07:LX/0cMJ;

    iget-object v0, v0, LX/0cMJ;->A02:LX/0WMq;

    invoke-virtual {v0, p1}, LX/0OYh;->A0E(Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0JYC;->A07:LX/0cMJ;

    iget-object v0, v0, LX/0cMJ;->A02:LX/0WMq;

    invoke-virtual {v0, p1, p2}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    return-void
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JYC;->A07:LX/0cMJ;

    iget-object v0, v0, LX/0cMJ;->A02:LX/0WMq;

    invoke-virtual {v0, p1, p2}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final AMx(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0JYC;->A07:LX/0cMJ;

    iget-object v0, v0, LX/0cMJ;->A02:LX/0WMq;

    invoke-virtual {v0, p1, p2}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    return-void
.end method
