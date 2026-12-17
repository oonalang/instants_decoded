.class public final LX/0HOe;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mqe;


# instance fields
.field public A00:LX/0mAu;


# virtual methods
.method public final A09()V
    .locals 2

    iget-object v1, p0, LX/0HTD;->A00:LX/0moH;

    sget-object v0, LX/0mrh;->A00:LX/0HTb;

    invoke-interface {v1, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    check-cast v1, LX/0mrh;

    iget-object v0, p0, LX/0HOe;->A00:LX/0mAu;

    invoke-interface {v1, v0}, LX/0mrh;->AOn(LX/0mAu;)V

    return-void
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mqe;->A00:LX/0HTb;

    return-object v0
.end method
