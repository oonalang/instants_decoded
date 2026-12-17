.class public final LX/0Rho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0609;

.field public final synthetic A01:LX/063t;


# direct methods
.method public constructor <init>(LX/0609;LX/063t;)V
    .locals 0

    iput-object p1, p0, LX/0Rho;->A00:LX/0609;

    iput-object p2, p0, LX/0Rho;->A01:LX/063t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Rho;->A00:LX/0609;

    iget-object v4, v1, LX/0Rho;->A01:LX/063t;

    iget-object v1, v0, LX/0609;->A01:LX/0IGo;

    iget-object v0, v4, LX/063t;->A0F:LX/0MmI;

    const/4 v2, 0x7

    new-instance v9, LX/0Sfu;

    invoke-direct {v9, v4, v2}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    new-instance v7, LX/0Sqc;

    invoke-direct {v7, v4, v8}, LX/0Sqc;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v6, LX/0Sqc;

    invoke-direct {v6, v4, v3}, LX/0Sqc;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v5, LX/0Sqc;

    invoke-direct {v5, v4, v2}, LX/0Sqc;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/0Gr2;->A0d:LX/0Gr2;

    sget-object v11, LX/0Gr2;->A0W:LX/0Gr2;

    sget-object v12, LX/0Gr2;->A0X:LX/0Gr2;

    sget-object v13, LX/0Gr2;->A06:LX/0Gr2;

    sget-object v14, LX/0Gr2;->A0D:LX/0Gr2;

    sget-object v15, LX/0Gr2;->A0P:LX/0Gr2;

    sget-object v16, LX/0Gr2;->A0Q:LX/0Gr2;

    sget-object v4, LX/0Gr2;->A0Y:LX/0Gr2;

    sget-object v18, LX/0Gr2;->A0I:LX/0Gr2;

    sget-object v19, LX/0Gr2;->A0E:LX/0Gr2;

    sget-object v20, LX/0Gr2;->A0F:LX/0Gr2;

    move-object/from16 v17, v4

    filled-new-array/range {v10 .. v20}, [LX/0Gr2;

    move-result-object v10

    invoke-static {v10}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    iget-boolean v10, v1, LX/0IGo;->A04:Z

    if-eqz v10, :cond_0

    sget-object v10, LX/0Gr2;->A0O:LX/0Gr2;

    invoke-interface {v12, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    const/16 v19, 0x0

    new-instance v13, LX/0Noy;

    move-object/from16 v18, v5

    move-object v14, v1

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v19}, LX/0Noy;-><init>(LX/0IGo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const-string v11, "html"

    new-instance v10, LX/047w;

    invoke-direct {v10, v11}, LX/047w;-><init>(Ljava/lang/String;)V

    new-instance v14, LX/0pIe;

    move v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Swa;

    invoke-direct {v11, v0, v3}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Swa;

    invoke-direct {v10, v0, v2}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    const-string v16, "on_click_registration"

    const-string v17, "on_click_callback"

    move-object v15, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, LX/0MmI;->A00(LX/0MmI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0Npb;

    :cond_1
    sget-object v2, LX/0Gr2;->A0K:LX/0Gr2;

    filled-new-array {v4, v2}, [LX/0Gr2;

    move-result-object v2

    invoke-static {v2}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    iget-boolean v2, v1, LX/0IGo;->A05:Z

    if-eqz v2, :cond_3

    sget-object v12, LX/0Gr2;->A0b:LX/0Gr2;

    sget-object v10, LX/0Gr2;->A0a:LX/0Gr2;

    sget-object v4, LX/0Gr2;->A0c:LX/0Gr2;

    sget-object v2, LX/0Gr2;->A0Z:LX/0Gr2;

    filled-new-array {v12, v10, v4, v2}, [LX/0Gr2;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_2

    new-instance v2, LX/0Noy;

    move-object v12, v2

    move-object v13, v1

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move/from16 v18, v8

    invoke-direct/range {v12 .. v18}, LX/0Noy;-><init>(LX/0IGo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2, v11}, LX/0MmI;->A0A(LX/0Tnz;Ljava/util/Set;)V

    :cond_2
    new-instance v0, LX/0kb9;

    move-object v10, v0

    move v11, v3

    move-object v12, v7

    move-object v13, v5

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0kb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0IGo;->A03:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_3
    sget-object v10, LX/0Gr2;->A0B:LX/0Gr2;

    sget-object v4, LX/0Gr2;->A09:LX/0Gr2;

    sget-object v2, LX/0Gr2;->A0A:LX/0Gr2;

    filled-new-array {v10, v4, v2}, [LX/0Gr2;

    move-result-object v2

    goto :goto_0
.end method
