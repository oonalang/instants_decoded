.class public final LX/09Td;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/06he;

.field public A04:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/09Td;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02M8;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Cnj;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/09Td;->A03:LX/06he;

    const v0, 0x1eee381b

    invoke-virtual {v3, v0}, LX/06he;->A05(I)J

    move-result-wide v1

    iput-wide v1, p0, LX/09Td;->A01:J

    const-string v0, "camera_destination"

    invoke-virtual {v3, v1, v2, v0, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/09Td;->A03:LX/06he;

    const v0, 0x10835b0

    invoke-virtual {v4, v0}, LX/06he;->A05(I)J

    move-result-wide v2

    iput-wide v2, p0, LX/09Td;->A02:J

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "direct"

    :goto_0
    const-string v0, "entry_point "

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x5a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 9

    iget-object v3, p0, LX/09Td;->A03:LX/06he;

    iget-wide v1, p0, LX/09Td;->A02:J

    const-string v0, "failure_reason"

    move-object v4, p1

    invoke-virtual {v3, v1, v2, v0, p1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v7, p0, LX/09Td;->A02:J

    const v6, 0x10835b0

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-void
.end method
