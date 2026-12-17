.class public final LX/02l6;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06ml;

.field public final synthetic A02:LX/06hi;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/user/model/User;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ml;LX/06hi;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Z)V
    .locals 0

    iput-object p5, p0, LX/02l6;->A04:Lcom/instagram/user/model/User;

    iput-boolean p6, p0, LX/02l6;->A05:Z

    iput-object p4, p0, LX/02l6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/02l6;->A02:LX/06hi;

    iput-object p2, p0, LX/02l6;->A01:LX/06ml;

    iput-object p1, p0, LX/02l6;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 3

    const v0, 0x24d4518d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02l6;->A01:LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNH;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02l6;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0HNH;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    const v0, -0xe554c02

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x517bcb82

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x5efa4f87

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/02l6;->A01:LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, -0x727716dd

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x27b2816f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 16

    const v0, 0x7e21dc9e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x5a167e59

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/02l6;->A04:Lcom/instagram/user/model/User;

    invoke-static {v5}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v1

    iget-boolean v0, v2, LX/02l6;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v1, LX/0cTi;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-object v7, v2, LX/02l6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0REd;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v2, LX/02l6;->A02:LX/06hi;

    invoke-static {v5}, LX/04Bq;->A00(Lcom/instagram/user/model/User;)LX/01Jv;

    move-result-object v0

    new-instance v1, LX/05Fe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05Fe;->A00:LX/01Jv;

    iput-boolean v6, v1, LX/05Fe;->A01:Z

    iput-boolean v6, v1, LX/05Fe;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v7 .. v15}, LX/0REd;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    const v0, 0x7946d1f2

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x4d94cbc9    # 3.120479E8f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
