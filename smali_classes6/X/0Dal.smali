.class public final LX/0Dal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgD;


# instance fields
.field public final synthetic A00:LX/0180;

.field public final synthetic A01:Lcom/instagram/user/model/User;


# direct methods
.method public constructor <init>(LX/0180;Lcom/instagram/user/model/User;)V
    .locals 0

    iput-object p2, p0, LX/0Dal;->A01:Lcom/instagram/user/model/User;

    iput-object p1, p0, LX/0Dal;->A00:LX/0180;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfT(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Dal;->A01:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A05:Ljava/lang/Boolean;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Eq9(LX/0aKc;LX/07nn;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/0Dal;->A01:Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A05:Ljava/lang/Boolean;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    new-instance v1, LX/051d;

    invoke-direct {v1, v0}, LX/0cTi;-><init>(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A0X:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-static {v2, v0}, LX/0egF;->A00(Lcom/instagram/api/schemas/RelationshipInfoDict;Lcom/instagram/api/schemas/RelationshipInfoDict;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-object v0, p0, LX/0Dal;->A00:LX/0180;

    iget-object v5, v0, LX/0180;->A02:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04KY;

    const/4 v3, 0x1

    iget-boolean v2, v0, LX/04KY;->A00:Z

    iget-boolean v1, v0, LX/04KY;->A01:Z

    new-instance v0, LX/04KY;

    invoke-direct {v0, v3, v2, v1}, LX/04KY;-><init>(ZZZ)V

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FSJ(LX/0HNH;LX/07nn;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
