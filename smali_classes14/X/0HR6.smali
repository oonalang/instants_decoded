.class public final LX/0HR6;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mqh;


# instance fields
.field public A00:LX/0mrh;

.field public A01:LX/0mAu;

.field public A02:LX/0msb;

.field public A03:LX/0aJV;

.field public A04:LX/0Wyi;

.field public A05:LX/0aJW;

.field public A06:Z

.field public volatile A07:LX/0XPz;


# virtual methods
.method public final A09()V
    .locals 3

    sget-object v0, LX/0mrh;->A00:LX/0HTb;

    invoke-virtual {p0, v0}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrh;

    iput-object v0, p0, LX/0HR6;->A00:LX/0mrh;

    sget-object v0, LX/0mqN;->A00:LX/0HTb;

    invoke-virtual {p0, v0}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqN;

    check-cast v0, LX/0HNX;

    iget-object v0, v0, LX/0HNX;->A02:LX/0XPz;

    iput-object v0, p0, LX/0HR6;->A07:LX/0XPz;

    sget-object v2, LX/0msb;->A00:LX/0RU1;

    iget-object v1, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v1, v2}, LX/0moH;->Dsy(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0msb;

    :goto_0
    iput-object v0, p0, LX/0HR6;->A02:LX/0msb;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mqh;->A01:LX/0HTb;

    return-object v0
.end method
