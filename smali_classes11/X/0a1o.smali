.class public final LX/0a1o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jab;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0a1o;->$t:I

    iput-object p1, p0, LX/0a1o;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIc()V
    .locals 0

    return-void
.end method

.method public final FId()V
    .locals 0

    return-void
.end method

.method public final FT0()V
    .locals 0

    return-void
.end method

.method public final FT1()V
    .locals 2

    iget v1, p0, LX/0a1o;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0a1o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WbB;

    invoke-static {v0}, LX/0WbB;->A01(LX/0WbB;)V

    :cond_0
    return-void
.end method

.method public final FT2()V
    .locals 3

    iget v1, p0, LX/0a1o;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0a1o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vpl;

    iget-object v0, v0, LX/0Vpl;->A04:LX/0TiJ;

    invoke-virtual {v0}, LX/0TiJ;->A0P()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0a1o;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A0O:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    return-void
.end method
