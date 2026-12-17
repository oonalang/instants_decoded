.class public final LX/06Lm;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:LX/002B;

.field public A01:LX/0BAI;

.field public A02:LX/06lg;

.field public A03:LX/0Jll;

.field public A04:LX/06Ov;

.field public A05:LX/0155;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/10AB;


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06Lm;->A07:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v2, p0, LX/06Lm;->A01:LX/0BAI;

    const-wide v0, 0x810bbd00094386L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
