.class public final LX/02l5;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/06ml;

.field public final synthetic A01:LX/06hi;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/user/model/User;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/06ml;LX/06hi;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;ZZ)V
    .locals 0

    iput-boolean p5, p0, LX/02l5;->A04:Z

    iput-object p4, p0, LX/02l5;->A03:Lcom/instagram/user/model/User;

    iput-boolean p6, p0, LX/02l5;->A05:Z

    iput-object p3, p0, LX/02l5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02l5;->A01:LX/06hi;

    iput-object p1, p0, LX/02l5;->A00:LX/06ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 2

    const v0, -0x45305cc3

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/02l5;->A00:LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, -0x771efa8a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x5e48a675

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x42581ee2

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/02l5;->A00:LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, -0x611c652a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x583995ab

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 17

    const v0, -0x3d896612

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x51b9ecd6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/02l5;->A04:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/02l5;->A03:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v0

    iput-object v9, v0, LX/0cTi;->A0R:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    :cond_0
    iget-boolean v5, v6, LX/02l5;->A05:Z

    if-eqz v5, :cond_1

    iget-object v1, v6, LX/02l5;->A03:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v0

    iput-object v9, v0, LX/0cTi;->A0M:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-object v0, v6, LX/02l5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, LX/05Sz;->A0F(Lcom/instagram/user/model/User;Z)V

    :cond_1
    iget-object v8, v6, LX/02l5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0REd;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v6, LX/02l5;->A01:LX/06hi;

    iget-object v0, v6, LX/02l5;->A03:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/04Bq;->A00(Lcom/instagram/user/model/User;)LX/01Jv;

    move-result-object v0

    new-instance v1, LX/05Fe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05Fe;->A00:LX/01Jv;

    iput-boolean v5, v1, LX/05Fe;->A01:Z

    iput-boolean v7, v1, LX/05Fe;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, v6, LX/02l5;->A03:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v16

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-static/range {v8 .. v16}, LX/0REd;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_3
    const v0, 0x5e072388

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x45c46c57

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
