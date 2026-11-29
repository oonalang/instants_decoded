.class public final LX/0FWO;
.super LX/0Ps1;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0D1N;


# direct methods
.method public constructor <init>(LX/0D1N;)V
    .locals 0

    iput-object p1, p0, LX/0FWO;->A01:LX/0D1N;

    invoke-direct {p0, p1}, LX/0Ps1;-><init>(LX/0D1N;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FWi(LX/06mo;Ljava/lang/String;)V
    .locals 6

    check-cast p1, LX/0oTL;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FWO;->A01:LX/0D1N;

    iget-object v4, v5, LX/0D1N;->A0K:LX/0Hru;

    if-nez v4, :cond_0

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/0oTL;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v0, v4, LX/0Hru;->A02:Z

    if-eqz v0, :cond_1

    iget v1, v4, LX/0Hru;->A00:I

    if-eqz v1, :cond_1

    iget-object v2, v4, LX/0Hru;->A01:LX/02su;

    const/16 v0, 0xee

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    iget v1, v4, LX/0Hru;->A00:I

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    :cond_1
    iget-object v0, v5, LX/0D1N;->A0J:LX/0Hpy;

    if-nez v0, :cond_2

    const-string v0, "responseHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1, p2}, LX/0Hpy;->A00(LX/0oTL;Ljava/lang/String;)V

    return-void
.end method
