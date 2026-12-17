.class public final LX/0meR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0meR;->$t:I

    iput-object p3, p0, LX/0meR;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0meR;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0meR;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0meR;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 15

    iget v0, p0, LX/0meR;->$t:I

    if-eqz v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0UJa;->A04:LX/0UJa;

    const v0, -0x1dd8772e

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0UJa;->A03:LX/0UJa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0meR;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    const-string v0, "afs_contextual_ads"

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/0meR;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0meR;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0meR;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0meR;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0TfC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0meR;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;

    iget-object v8, p0, LX/0meR;->A01:Ljava/lang/Object;

    check-cast v8, LX/05su;

    iget-object v7, p0, LX/0meR;->A00:Ljava/lang/Object;

    check-cast v7, LX/07nn;

    iget-object v6, p0, LX/0meR;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface/range {p1 .. p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x62ca5291

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v2, v0

    const/4 v14, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v14, :cond_9

    const/4 v5, 0x1

    invoke-static {v2}, LX/0254;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    const-string v13, ""

    if-nez v12, :cond_3

    move-object v12, v13

    :cond_3
    if-eqz v14, :cond_4

    const v0, -0x272b14d3

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    :cond_4
    move-object v11, v13

    if-nez v14, :cond_8

    const/4 v4, 0x0

    :goto_2
    move-object v3, v13

    if-eqz v14, :cond_6

    :cond_5
    const v0, 0x18643b4c

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const v0, 0x7af60f24

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v13

    :cond_7
    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0YVO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0YVO;->A03:Ljava/lang/String;

    iput-object v11, v2, LX/0YVO;->A01:Ljava/lang/String;

    iput v4, v2, LX/0YVO;->A00:I

    iput-object v3, v2, LX/0YVO;->A04:Ljava/lang/String;

    iput-boolean v1, v2, LX/0YVO;->A05:Z

    iput-object v0, v2, LX/0YVO;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0YQP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0YQP;->A02:Z

    iput-object v10, v1, LX/0YQP;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0YQP;->A01:LX/0YVO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v6, v7, v8, v1}, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;->A00(Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;Ljava/lang/String;LX/07nn;LX/05su;LX/0YQP;)V

    return-void

    :cond_8
    const v0, 0x30128fc2

    invoke-interface {v2, v0}, LX/06cn;->BNL(I)I

    move-result v4

    const v0, 0x6a67da1

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    move-object v12, v10

    goto :goto_1

    :cond_a
    const/4 v14, 0x0

    goto :goto_0
.end method
