.class public final LX/0HKB;
.super LX/0HKE;
.source ""


# instance fields
.field public A00:LX/0RPi;

.field public A01:LX/0RPi;

.field public A02:LX/0RPi;

.field public A03:LX/0RPi;

.field public A04:LX/0RPi;

.field public A05:LX/0RPi;

.field public A06:LX/0RFI;

.field public A07:LX/0Ou5;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final A05()V
    .locals 2

    invoke-super {p0}, LX/0GFh;->A05()V

    iget-object v0, p0, LX/0HKB;->A01:LX/0RPi;

    iget-object v0, v0, LX/0RPi;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0HKE;->A00:LX/0RPi;

    iget-object v0, v0, LX/0RPi;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    const-string/jumbo v1, "is_self"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    const-string/jumbo v1, "trigger"

    iget-object v0, p0, LX/0HKB;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "destination"

    iget-object v0, p0, LX/0HKB;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HKB;->A07:LX/0Ou5;

    invoke-virtual {v0}, LX/0Ou5;->A00()V

    :cond_0
    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HKB;->A07:LX/0Ou5;

    iget-object v0, v0, LX/0Ou5;->A02:LX/0HK6;

    invoke-virtual {v0, p1}, LX/0TQl;->A0A(Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0HKB;->A07:LX/0Ou5;

    iget-object v0, v0, LX/0Ou5;->A02:LX/0HK6;

    invoke-virtual {v0, p1, p2}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    return-void
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HKB;->A07:LX/0Ou5;

    iget-object v0, v0, LX/0Ou5;->A02:LX/0HK6;

    invoke-virtual {v0, p1, p2}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0G()V
    .locals 2

    invoke-super {p0}, LX/0TQl;->A0G()V

    iget-object v0, p0, LX/0HKB;->A07:LX/0Ou5;

    iget-object v1, v0, LX/0Ou5;->A02:LX/0HK6;

    iget-boolean v0, v1, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0TQl;->A07()V

    :cond_0
    return-void
.end method

.method public final A0H()V
    .locals 2

    const-string/jumbo v1, "is_self"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    const-string/jumbo v1, "trigger"

    iget-object v0, p0, LX/0HKB;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "destination"

    iget-object v0, p0, LX/0HKB;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0I(JS)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0TQl;->A0I(JS)V

    iget-object v0, p0, LX/0HKB;->A06:LX/0RFI;

    iget-object v0, v0, LX/0RFI;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "forceExecute"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final AM3(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0HKB;->A07:LX/0Ou5;

    iget-object v0, v0, LX/0Ou5;->A02:LX/0HK6;

    invoke-virtual {v0, p1, p2}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    return-void
.end method
