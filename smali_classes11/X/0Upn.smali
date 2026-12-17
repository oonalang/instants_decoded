.class public final LX/0Upn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkk;


# instance fields
.field public final synthetic A00:LX/057U;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/057U;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Upn;->A00:LX/057U;

    iput-object p2, p0, LX/0Upn;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVh(LX/0DIg;)V
    .locals 34

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Upn;->A00:LX/057U;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/057U;->A0o(LX/0DIg;)V

    invoke-virtual {v0}, LX/057U;->A0k()V

    invoke-static {v0}, LX/057U;->A04(LX/057U;)V

    iget-object v9, v0, LX/057U;->A06:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DQA;

    if-eqz v10, :cond_0

    iget-object v0, v2, LX/0Upn;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/0DQA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v33, v0

    iget-object v0, v10, LX/0DQA;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v32, v0

    iget-object v0, v10, LX/0DQA;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0DQA;->A03:Ljava/lang/Integer;

    move-object/from16 v31, v0

    iget-object v0, v10, LX/0DQA;->A0C:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v10, LX/0DQA;->A0B:Ljava/lang/String;

    iget-object v14, v10, LX/0DQA;->A0H:Ljava/lang/String;

    iget-object v13, v10, LX/0DQA;->A0E:Ljava/lang/String;

    iget-object v12, v10, LX/0DQA;->A0J:LX/06af;

    iget-object v11, v10, LX/0DQA;->A0I:LX/06af;

    iget-object v8, v10, LX/0DQA;->A01:LX/0DIg;

    iget-object v7, v10, LX/0DQA;->A0G:Ljava/lang/String;

    iget-object v6, v10, LX/0DQA;->A0A:Ljava/lang/String;

    iget-object v5, v10, LX/0DQA;->A0F:Ljava/lang/String;

    iget-object v4, v10, LX/0DQA;->A0D:Ljava/lang/String;

    iget-object v3, v10, LX/0DQA;->A05:Ljava/lang/Integer;

    iget-object v2, v10, LX/0DQA;->A04:Ljava/lang/Integer;

    iget-object v1, v10, LX/0DQA;->A07:Ljava/lang/Integer;

    iget-object v10, v10, LX/0DQA;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0DQA;

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v17

    move-object/from16 v28, v4

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v11, v33

    move-object v12, v8

    move-object/from16 v13, v32

    move-object/from16 v14, v31

    move-object v15, v3

    move-object/from16 v16, v2

    move-object v10, v0

    invoke-direct/range {v10 .. v30}, LX/0DQA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0DIg;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    :goto_0
    invoke-interface {v9, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
