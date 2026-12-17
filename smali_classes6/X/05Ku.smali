.class public final LX/05Ku;
.super LX/08mk;
.source ""


# instance fields
.field public final synthetic A00:LX/08Iy;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:LX/05su;

.field public final synthetic A03:LX/05yh;


# direct methods
.method public constructor <init>(LX/08Iy;Ljava/util/List;LX/05su;LX/05yh;)V
    .locals 0

    iput-object p1, p0, LX/05Ku;->A00:LX/08Iy;

    iput-object p2, p0, LX/05Ku;->A01:Ljava/util/List;

    iput-object p3, p0, LX/05Ku;->A02:LX/05su;

    iput-object p4, p0, LX/05Ku;->A03:LX/05yh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdX(LX/0TFX;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0TFX;->A01:LX/0aKc;

    invoke-virtual {v1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BaselReframePivotPageRepository"

    const-string v0, "Failed to fetch Basel reframe pivot page clips: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final EdY()V
    .locals 2

    iget-object v1, p0, LX/05Ku;->A02:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/05Ku;->A03:LX/05yh;

    iget-object v0, p0, LX/05Ku;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 19

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v10, v4, LX/05Ku;->A00:LX/08Iy;

    iget-object v1, v10, LX/08Iy;->A00:LX/05Ks;

    iget-object v6, v5, LX/0TG4;->A01:LX/0qcG;

    check-cast v6, LX/050H;

    iget-object v0, v6, LX/050H;->A01:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v0}, LX/08eW;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/03FU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kd3;->A06(LX/03FU;)V

    iget-boolean v0, v5, LX/0TG4;->A0F:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/05Ku;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v9, v6, LX/050H;->A02:LX/050H;

    if-nez v9, :cond_0

    move-object v9, v6

    :cond_0
    iget-object v1, v9, LX/050H;->A03:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_7

    const v0, 0x15dc2a12

    invoke-static {v1, v0, v3}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v8

    const/16 v17, 0x1

    :goto_0
    iget-object v0, v5, LX/0TG4;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_5

    sget-object v0, LX/03OK;->A00:LX/0Ca6;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v1

    iget-object v0, v10, LX/08Iy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    if-eqz v11, :cond_5

    :goto_1
    iget-object v0, v10, LX/08Iy;->A03:LX/07qf;

    move-object/from16 v18, v0

    :cond_1
    invoke-interface/range {v18 .. v18}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v16

    iget-object v15, v9, LX/050H;->A06:Ljava/lang/String;

    if-eqz v17, :cond_4

    invoke-static {v8}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x5d50723d

    invoke-static {v8, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v13

    :goto_2
    iget-object v12, v9, LX/050H;->A05:Ljava/lang/String;

    iget-object v1, v9, LX/050H;->A04:Ljava/lang/Integer;

    iget-boolean v0, v9, LX/050H;->A08:Z

    new-instance v7, LX/04HP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/04HP;->A04:Ljava/lang/String;

    iput-object v14, v7, LX/04HP;->A02:Ljava/lang/String;

    iput-boolean v13, v7, LX/04HP;->A05:Z

    iput-object v12, v7, LX/04HP;->A03:Ljava/lang/String;

    iput-object v1, v7, LX/04HP;->A01:Ljava/lang/Integer;

    iput-boolean v0, v7, LX/04HP;->A06:Z

    iput-object v11, v7, LX/04HP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, v16

    move-object/from16 v0, v18

    invoke-static {v1, v7, v0}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v8, v10, LX/08Iy;->A02:LX/07qf;

    :cond_3
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v6, LX/050H;->A01:Lcom/instagram/api/schemas/PagingInfo;

    const v0, -0x54953d2c

    invoke-static {v1, v0, v3}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x3d175a5f

    invoke-static {v1, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/050H;->A09:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/05Ku;->A02:LX/05su;

    iput-boolean v2, v0, LX/05su;->A00:Z

    return-void

    :cond_4
    const/4 v14, 0x0

    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v10, LX/08Iy;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HP;

    if-eqz v0, :cond_6

    iget-object v11, v0, LX/04HP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :cond_6
    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v2, v4, LX/05Ku;->A01:Ljava/util/List;

    iget-object v0, v5, LX/0TG4;->A0A:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/05Ku;->A02:LX/05su;

    iput-boolean v3, v0, LX/05su;->A00:Z

    iget-object v1, v4, LX/05Ku;->A03:LX/05yh;

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
