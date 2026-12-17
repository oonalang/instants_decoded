.class public final LX/0WK0;
.super LX/0Orj;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0a8J;

.field public final synthetic A02:LX/0khy;


# direct methods
.method public constructor <init>(LX/0a8J;LX/0khy;I)V
    .locals 0

    iput-object p2, p0, LX/0WK0;->A02:LX/0khy;

    iput-object p1, p0, LX/0WK0;->A01:LX/0a8J;

    iput p3, p0, LX/0WK0;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FV3(Landroid/view/View;)Z
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0WK0;->A02:LX/0khy;

    iget-object v2, v0, LX/0khy;->A0F:LX/0chi;

    iget-object v15, v1, LX/0WK0;->A01:LX/0a8J;

    iget v7, v1, LX/0WK0;->A00:I

    iget-object v9, v0, LX/0khy;->A0H:Ljava/lang/String;

    iget-object v10, v0, LX/0khy;->A0G:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0chi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0chi;->A03:LX/0QVI;

    iget-object v8, v0, LX/0QVI;->A09:LX/0pbx;

    iget-object v6, v2, LX/0chi;->A01:LX/0pyk;

    const v3, 0x260a0a6f

    const-string v1, "itas-android"

    invoke-interface {v6, v3, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0G9o;

    invoke-direct {v3, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v2, LX/0chi;->A00:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v11, v3

    move-object v12, v1

    invoke-interface/range {v8 .. v13}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v17, LX/0kkj;->A00:LX/0kkj;

    iget-object v12, v0, LX/0QVI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0chi;->A02:LX/0HUu;

    iget-boolean v14, v1, LX/0HUu;->A0j:Z

    iget-object v3, v0, LX/0QVI;->A03:LX/0Uiu;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v20

    iget-object v10, v2, LX/0chi;->A04:Ljava/util/List;

    const/16 v3, 0xa

    new-instance v9, LX/0pDf;

    invoke-direct {v9, v2, v7, v3}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    iget-object v2, v2, LX/0chi;->A06:[I

    const/16 v22, 0x8

    new-instance v21, LX/0Sun;

    move-object/from16 v23, v15

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    invoke-direct/range {v21 .. v26}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-instance v11, LX/0OXz;

    invoke-direct {v11, v0, v2}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v8, LX/0QdT;

    invoke-direct {v8, v2, v0, v1}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0x0

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, 0x2007d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvC;

    const/4 v5, 0x1

    invoke-virtual {v0, v6, v12, v5}, LX/0MvC;->A02(LX/0pyk;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object v16

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {v10, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0khy;

    if-eqz v2, :cond_1

    aget v1, v16, v3

    const/4 v0, 0x0

    if-ne v3, v7, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v2, v1, v0}, LX/0khy;->A05(IZ)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v9, v13}, LX/0pDf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v23, v8

    move/from16 v24, v5

    move/from16 v25, v14

    move-object/from16 v19, v13

    move-object/from16 v22, v11

    move-object/from16 v18, v12

    move-object/from16 v16, v15

    move-object v15, v6

    invoke-static/range {v15 .. v26}, LX/0kkj;->A02(LX/0pyk;LX/0a8J;LX/0kkj;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;ZZZ)V

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
