.class public final LX/07bH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:LX/05Yd;

.field public A06:LX/05m2;

.field public A07:LX/05m2;

.field public A08:LX/05Ye;

.field public A09:LX/04j9;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Map;


# direct methods
.method public static final A00(LX/07bH;)LX/05m2;
    .locals 4

    iget-object v0, p0, LX/07bH;->A05:LX/05Yd;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "groupOverrideProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/07bH;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05Yd;->A00:LX/0X2y;

    iget-object v0, v0, LX/0X2y;->A00:LX/0oaa;

    invoke-interface {v0, v1, v2}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/07bH;->A08:LX/05Ye;

    const/16 v0, 0x1a

    new-instance v3, LX/0oxK;

    invoke-direct {v3, v2, v0}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    iget-object v0, v1, LX/05Ye;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0oxK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, LX/05m2;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, LX/07bH;->A06:LX/05m2;

    if-nez v1, :cond_3

    const-string v0, "allocatedGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/07bH;->A05:LX/05Yd;

    if-nez v0, :cond_0

    const-string v0, "groupOverrideProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/07bH;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05Yd;->A00:LX/0X2y;

    iget-object v0, v0, LX/0X2y;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V

    return-void
.end method
