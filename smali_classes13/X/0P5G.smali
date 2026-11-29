.class public final LX/0P5G;
.super LX/0bAp;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Rlc;

.field public final synthetic A02:LX/0anw;


# direct methods
.method public constructor <init>(LX/0Rlc;LX/0anw;I)V
    .locals 0

    iput-object p2, p0, LX/0P5G;->A02:LX/0anw;

    iput-object p1, p0, LX/0P5G;->A01:LX/0Rlc;

    iput p3, p0, LX/0P5G;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjk(Landroid/view/View;)Z
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0P5G;->A02:LX/0anw;

    iget-object v2, v0, LX/0anw;->A0F:LX/0VC4;

    iget-object v15, v1, LX/0P5G;->A01:LX/0Rlc;

    iget v7, v1, LX/0P5G;->A00:I

    iget-object v9, v0, LX/0anw;->A0H:Ljava/lang/String;

    iget-object v10, v0, LX/0anw;->A0G:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0VC4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0VC4;->A03:LX/0RlD;

    iget-object v8, v0, LX/0RlD;->A09:LX/0lva;

    iget-object v6, v2, LX/0VC4;->A01:LX/0gfp;

    const v3, 0x260a0a6f

    const-string v1, "itas-android"

    invoke-interface {v6, v3, v1}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v1, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v3, LX/0CUR;

    invoke-direct {v3, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v2, LX/0VC4;->A00:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v11, v3

    move-object v12, v1

    invoke-interface/range {v8 .. v13}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v17, LX/0ar0;->A00:LX/0ar0;

    iget-object v12, v0, LX/0RlD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0VC4;->A02:LX/0G8A;

    iget-boolean v14, v1, LX/0G8A;->A0j:Z

    iget-object v3, v0, LX/0RlD;->A03:LX/15zg;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v20

    iget-object v10, v2, LX/0VC4;->A04:Ljava/util/List;

    const/16 v3, 0x9

    new-instance v9, LX/0kaw;

    invoke-direct {v9, v2, v7, v3}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    iget-object v2, v2, LX/0VC4;->A06:[I

    const/16 v22, 0xb

    new-instance v21, LX/0iun;

    move-object/from16 v23, v15

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    invoke-direct/range {v21 .. v26}, LX/0iun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-instance v11, LX/0jaL;

    invoke-direct {v11, v0, v2}, LX/0jaL;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v8, LX/0kfm;

    invoke-direct {v8, v2, v1, v0}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0x0

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v0, 0x28024

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0akP;

    const/4 v5, 0x1

    invoke-virtual {v0, v6, v12, v5}, LX/0akP;->A01(LX/0gfp;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object v16

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {v10, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0anw;

    if-eqz v2, :cond_1

    aget v1, v16, v3

    const/4 v0, 0x0

    if-ne v3, v7, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v2, v1, v0}, LX/0anw;->A05(IZ)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v9, v13}, LX/0kaw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v23, v8

    move/from16 v24, v5

    move/from16 v25, v14

    move-object/from16 v19, v13

    move-object/from16 v22, v11

    move-object/from16 v18, v12

    move-object/from16 v16, v15

    move-object v15, v6

    invoke-static/range {v15 .. v26}, LX/0ar0;->A02(LX/0gfp;LX/0Rlc;LX/0ar0;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;ZZZ)V

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
