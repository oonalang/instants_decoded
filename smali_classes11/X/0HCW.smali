.class public final LX/0HCW;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# instance fields
.field public A00:LX/001Z;

.field public A01:LX/0Zfn;

.field public A02:LX/06lm;

.field public A03:LX/0cml;

.field public A04:LX/0HGA;

.field public A05:LX/051r;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/07xo;


# virtual methods
.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0HCW;->A07:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 3

    iget-object v2, p0, LX/0HCW;->A01:LX/0Zfn;

    const-wide v0, 0x810bcc00094441L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
