.class public final LX/0QT4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mFb;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QT4;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0QT4;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0V0J;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0V0J;->A0E:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0V0J;->A0E:Z

    const/4 v1, 0x0

    iput-object v1, v3, LX/0V0J;->A04:Ljava/lang/Object;

    iget v0, v3, LX/0V0J;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0V0J;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0V0J;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0V0J;->A0B:Z

    if-nez v0, :cond_0

    iput-boolean v2, v3, LX/0V0J;->A0B:Z

    sget-object v0, LX/0NR5;->A06:LX/0NR5;

    invoke-static {v1, v0, v3, v1, v1}, LX/0V0J;->A00(LX/0Go9;LX/0NR5;LX/0V0J;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
