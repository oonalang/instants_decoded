.class public final LX/0Py2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RAC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Py2;->$t:I

    iput-object p1, p0, LX/0Py2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4w()V
    .locals 2

    iget v1, p0, LX/0Py2;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Py2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HGb;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HGb;->A04:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Py2;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0Py2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06W7;

    iget-object v1, v0, LX/06W7;->A04:LX/07ya;

    sget-object v0, LX/0FGq;->A00:LX/0FGq;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0Py2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final FhH(Lcom/instagram/user/model/User;)V
    .locals 4

    iget v1, p0, LX/0Py2;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Py2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HGb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HGb;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HGb;->A04:Z

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OLw;->A0O(LX/0Cvh;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Py2;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6a()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Py2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0211;->A1T(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Py2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06W7;

    iget-object v2, v0, LX/06W7;->A03:LX/07ya;

    new-instance v1, LX/0GyW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GyW;->A00:Lcom/instagram/user/model/User;

    iput-boolean v3, v1, LX/0GyW;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Py2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pz1;

    invoke-static {v0, p1}, LX/0Pz1;->A0E(LX/0Pz1;Lcom/instagram/user/model/User;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Py2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0faJ;

    invoke-interface {v0, p1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
