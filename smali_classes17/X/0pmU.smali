.class public final LX/0pmU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xt;


# instance fields
.field public A00:LX/0BAI;

.field public A01:LX/0Yee;


# virtual methods
.method public final FN2(LX/0UL0;LX/0pfl;)V
    .locals 4

    const/4 v3, 0x1

    sget-object v0, LX/0UL0;->A0B:LX/0UL0;

    if-ne p1, v0, :cond_1

    check-cast p2, LX/0URc;

    iget-object v2, p0, LX/0pmU;->A00:LX/0BAI;

    const-wide v0, 0x8109bf000e38bcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/0URc;->A1J:Z

    if-eqz v0, :cond_1

    iget v0, p2, LX/0URc;->A0C:I

    if-ne v0, v3, :cond_1

    iget-object v1, p2, LX/0URc;->A14:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "DEFAULT_ID"

    :cond_0
    sget-object v0, LX/0Yee;->A06:Ljava/util/Map;

    invoke-static {v1, v0, v3}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_1
    return-void
.end method
