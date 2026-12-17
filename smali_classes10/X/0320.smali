.class public abstract LX/0320;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0391;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0391;

    invoke-direct {v0, v1}, LX/0391;-><init>(I)V

    sput-object v0, LX/0320;->A00:LX/0391;

    return-void
.end method

.method public static final A00(LX/0BXI;LX/14az;)LX/032P;
    .locals 2

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5ea8c41b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-interface {p1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R89;

    new-instance v1, LX/032P;

    invoke-direct {v1, p0, v0}, LX/032P;-><init>(LX/0BXI;LX/0R89;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7ce5f6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method
