.class public final LX/0HUD;
.super LX/0HTH;
.source ""

# interfaces
.implements LX/0msy;


# instance fields
.field public A00:LX/0Zmi;


# virtual methods
.method public final A09()V
    .locals 3

    iget-object v2, p0, LX/0HUD;->A00:LX/0Zmi;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Zmi;->A00:Ljava/lang/Object;

    sget-object v1, LX/0mrj;->A01:LX/0HTb;

    iget-object v0, p0, LX/0HTH;->A00:LX/0moH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-interface {v1, v2, v0}, LX/0mio;->GCZ(LX/0mIc;I)V

    return-void
.end method

.method public final CBK()LX/0HTh;
    .locals 1

    sget-object v0, LX/0msy;->A00:LX/0HTh;

    return-object v0
.end method
